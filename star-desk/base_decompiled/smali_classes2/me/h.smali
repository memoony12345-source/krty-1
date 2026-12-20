.class public final Lme/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lme/k;

.field public static final c:Lme/g;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lme/h;

.field public static final f:Lme/h;

.field public static final g:Lme/h;

.field public static final h:Lme/h;

.field public static final i:Lme/h;

.field public static final j:Lme/h;

.field public static final k:Lme/h;

.field public static final l:Lme/h;

.field public static final m:Lme/h;

.field public static final n:Lme/h;

.field public static final o:Lme/h;

.field public static final p:Lme/h;

.field public static final q:Lme/h;

.field public static final r:Lme/h;

.field public static final s:Lme/h;

.field public static final t:Lme/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/h;->b:Lme/k;

    new-instance v1, Lme/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lme/h;->c:Lme/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lme/h;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->e:Lme/h;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->f:Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->g:Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->h:Lme/h;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->i:Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->j:Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->k:Lme/h;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->l:Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->m:Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->n:Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->o:Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->p:Lme/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->q:Lme/h;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->r:Lme/h;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->s:Lme/h;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    move-result-object v1

    sput-object v1, Lme/h;->t:Lme/h;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lme/k;->b(Lme/k;Ljava/lang/String;)Lme/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lme/h;->a:Ljava/lang/String;

    return-object v0
.end method
