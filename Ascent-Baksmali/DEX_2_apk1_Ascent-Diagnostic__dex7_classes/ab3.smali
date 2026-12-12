.class public interface abstract Lab3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lza3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lza3;->a:Lza3;

    sput-object v0, Lab3;->a:Lza3;

    return-void
.end method


# virtual methods
.method public a(FFF)F
    .registers 5

    sget-object p0, Lab3;->a:Lza3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr p2, p1

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_10

    cmpg-float v0, p2, p3

    if-gtz v0, :cond_10

    goto :goto_18

    :cond_10
    cmpg-float v0, p1, p0

    if-gez v0, :cond_19

    cmpl-float v0, p2, p3

    if-lez v0, :cond_19

    :goto_18
    return p0

    :cond_19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p0, p0, p3

    if-gez p0, :cond_27

    return p1

    :cond_27
    return p2
.end method
