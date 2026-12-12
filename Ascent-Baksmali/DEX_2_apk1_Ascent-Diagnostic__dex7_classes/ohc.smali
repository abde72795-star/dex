.class public final Lohc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk1t;


# static fields
.field public static final a:Lohc;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lohc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lohc;->a:Lohc;

    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p2, p0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sub-int/2addr p3, p0

    int-to-float p0, p3

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    float-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
