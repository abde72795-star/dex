.class public abstract Lkv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljv6;

.field public static final b:Ljv6;

.field public static final c:Ljv6;

.field public static final d:Ljv6;

.field public static final e:Ljv6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljv6;

    const-string v1, "<"

    const-string v2, "&#60;"

    invoke-direct {v0, v1, v2}, Ljv6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkv6;->a:Ljv6;

    new-instance v0, Ljv6;

    const-string v1, ">"

    const-string v2, "&#62;"

    invoke-direct {v0, v1, v2}, Ljv6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkv6;->b:Ljv6;

    new-instance v0, Ljv6;

    const-string v1, "&"

    const-string v2, "&#38;"

    invoke-direct {v0, v1, v2}, Ljv6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkv6;->c:Ljv6;

    new-instance v0, Ljv6;

    const-string v1, "\'"

    const-string v2, "&#39;"

    invoke-direct {v0, v1, v2}, Ljv6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkv6;->d:Ljv6;

    new-instance v0, Ljv6;

    const-string v1, "\""

    const-string v2, "&#34;"

    invoke-direct {v0, v1, v2}, Ljv6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkv6;->e:Ljv6;

    return-void
.end method
