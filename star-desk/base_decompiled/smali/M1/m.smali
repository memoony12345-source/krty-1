.class public LM1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lo7/c;

.field public b:LA0/J;


# direct methods
.method public constructor <init>(LA0/J;Lo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM1/m;->a:Lo7/c;

    iput-object p1, p0, LM1/m;->b:LA0/J;

    return-void
.end method


# virtual methods
.method public final a(LA0/J;)V
    .locals 0

    invoke-virtual {p1}, LA0/J;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/J;->beginBatchEdit()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->clearMetaKeyStates(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LM1/m;->a(LA0/J;)V

    const/4 v0, 0x0

    iput-object v0, p0, LM1/m;->b:LA0/J;

    :cond_0
    iget-object v0, p0, LM1/m;->a:Lo7/c;

    invoke-virtual {v0, p0}, Lo7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LA0/J;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->deleteSurroundingText(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/J;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/J;->finishComposingText()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->getCursorCapsMode(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->performContextMenuAction(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performEditorAction(I)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->performEditorAction(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->requestCursorUpdates(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/J;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->setComposingRegion(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-object v0, p0, LM1/m;->b:LA0/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LA0/J;->setSelection(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
