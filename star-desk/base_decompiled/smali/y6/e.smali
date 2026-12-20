.class public abstract Ly6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh6/d;

.field public static final b:Lh6/d;

.field public static final c:[Lh6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lh6/d;

    const-string v0, "auth_api_credentials_begin_sign_in"

    const-wide/16 v2, 0x9

    invoke-direct {v1, v2, v3, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v2, Lh6/d;

    const-string v0, "auth_api_credentials_sign_out"

    const-wide/16 v3, 0x2

    invoke-direct {v2, v3, v4, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v3, Lh6/d;

    const-string v0, "auth_api_credentials_authorize"

    const-wide/16 v4, 0x1

    invoke-direct {v3, v4, v5, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v0, Lh6/d;

    const-string v6, "auth_api_credentials_revoke_access"

    invoke-direct {v0, v4, v5, v6}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v6, Lh6/d;

    const-string v7, "auth_api_credentials_clear_token"

    invoke-direct {v6, v4, v5, v7}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v7, v6

    new-instance v6, Lh6/d;

    const-string v8, "auth_api_credentials_save_password"

    const-wide/16 v9, 0x4

    invoke-direct {v6, v9, v10, v8}, Lh6/d;-><init>(JLjava/lang/String;)V

    sput-object v6, Ly6/e;->a:Lh6/d;

    move-object v8, v7

    new-instance v7, Lh6/d;

    const-string v9, "auth_api_credentials_get_sign_in_intent"

    const-wide/16 v10, 0x6

    invoke-direct {v7, v10, v11, v9}, Lh6/d;-><init>(JLjava/lang/String;)V

    sput-object v7, Ly6/e;->b:Lh6/d;

    move-object v9, v8

    new-instance v8, Lh6/d;

    const-string v10, "auth_api_credentials_save_account_linking_token"

    const-wide/16 v11, 0x3

    invoke-direct {v8, v11, v12, v10}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v10, v9

    new-instance v9, Lh6/d;

    const-string v13, "auth_api_credentials_get_phone_number_hint_intent"

    invoke-direct {v9, v11, v12, v13}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v11, v10

    new-instance v10, Lh6/d;

    const-string v12, "auth_api_credentials_verify_with_google"

    invoke-direct {v10, v4, v5, v12}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v12, v11

    new-instance v11, Lh6/d;

    const-string v13, "auth_api_credentials_credential_provider"

    invoke-direct {v11, v4, v5, v13}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v13, v12

    new-instance v12, Lh6/d;

    const-string v14, "auth_api_credentials_save_webauthn_credential_specifics"

    invoke-direct {v12, v4, v5, v14}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v14, v13

    new-instance v13, Lh6/d;

    const-string v15, "auth_api_credentials_list_webauthn_credential_specifics"

    invoke-direct {v13, v4, v5, v15}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v15, v14

    new-instance v14, Lh6/d;

    move-object/from16 v16, v0

    const-string v0, "auth_api_credentials_get_google_passkey_for_export"

    invoke-direct {v14, v4, v5, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object v0, v15

    new-instance v15, Lh6/d;

    move-object/from16 v17, v0

    const-string v0, "auth_api_credentials_get_authentication_intent"

    invoke-direct {v15, v4, v5, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v0, Lh6/d;

    move-object/from16 v18, v1

    const-string v1, "auth_api_credentials_get_registration_intent"

    invoke-direct {v0, v4, v5, v1}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v1, Lh6/d;

    move-object/from16 v19, v0

    const-string v0, "auth_api_credentials_check_key_availability"

    invoke-direct {v1, v4, v5, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v0, Lh6/d;

    move-object/from16 v20, v1

    const-string v1, "auth_api_credentials_has_discoverable_key"

    invoke-direct {v0, v4, v5, v1}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v1, Lh6/d;

    move-object/from16 v21, v0

    const-string v0, "auth_api_credentials_validate_calling_browser"

    invoke-direct {v1, v4, v5, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v0, Lh6/d;

    move-object/from16 v22, v1

    const-string v1, "auth_api_credentials_validate_rp_id_and_calling_package"

    invoke-direct {v0, v4, v5, v1}, Lh6/d;-><init>(JLjava/lang/String;)V

    new-instance v1, Lh6/d;

    move-object/from16 v23, v0

    const-string v0, "auth_api_credentials_get_credential_list_for_browser"

    invoke-direct {v1, v4, v5, v0}, Lh6/d;-><init>(JLjava/lang/String;)V

    move-object/from16 v4, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    filled-new-array/range {v1 .. v21}, [Lh6/d;

    move-result-object v0

    sput-object v0, Ly6/e;->c:[Lh6/d;

    return-void
.end method

.method public static a()Li6/f;
    .locals 4

    new-instance v0, Li6/g;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v3, v1}, Li6/g;-><init>(IIIZ)V

    sget-object v1, Li6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Li6/f;

    invoke-direct {v1, v0, v3}, Li6/f;-><init>(Li6/g;Z)V

    iput-boolean v3, v1, Li6/f;->i:Z

    return-object v1
.end method
