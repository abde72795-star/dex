.class public abstract Ltq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# static fields
.field public static final a:Lg940;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lcq40;->c:Lcq40;

    sget-object v2, Lfl40;->b:Lfl40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lcq40;->d:Lcq40;

    sget-object v2, Lfl40;->c:Lfl40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lcq40;->e:Lcq40;

    sget-object v2, Lfl40;->d:Lfl40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Ltq40;->a:Lg940;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ltq40;->b:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ltq40;->c:[B

    return-void
.end method
