.class public abstract Lnsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll79;

.field public static final b:Ll79;

.field public static final c:Ll79;

.field public static final d:Ll79;

.field public static final e:Ll79;

.field public static final f:Ll79;

.field public static final g:Ll79;

.field public static final h:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll79;

    sget-object v1, Lpps;->a:Lg7h;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->a:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Lbjt;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->b:Ll79;

    new-instance v0, Ll79;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->c:Ll79;

    new-instance v0, Ll79;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->d:Ll79;

    new-instance v0, Ll79;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->e:Ll79;

    new-instance v0, Ll79;

    invoke-direct {v0, v2}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->f:Ll79;

    new-instance v0, Ll79;

    invoke-direct {v0, v2}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->g:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsb;->h:Ll79;

    return-void
.end method

.method public static final a(Lr1i;)Z
    .registers 2

    sget-object v0, Lnsb;->h:Ll79;

    invoke-static {p0, v0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Lr1i;)Landroid/graphics/Bitmap$Config;
    .registers 2

    sget-object v0, Lnsb;->b:Ll79;

    invoke-static {p0, v0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final c(Lr1i;)Landroid/graphics/ColorSpace;
    .registers 2

    sget-object v0, Lnsb;->c:Ll79;

    invoke-static {p0, v0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorSpace;

    return-object p0
.end method
