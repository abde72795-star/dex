.class public abstract Lyads/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/wx;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    iget-object v0, v0, Lyads/wx;->c:[B

    sput-object v0, Lyads/a;->a:[B

    new-instance v0, Lyads/wx;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    return-void
.end method
