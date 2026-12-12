.class public final Ly2a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz2a;


# static fields
.field public static final a:Ly2a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly2a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly2a;->a:Ly2a;

    return-void
.end method


# virtual methods
.method public final a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;
    .registers 4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7v;

    return-object p0
.end method

.method public final b(Lr0v;Laem;Laem;Lp1t;)Lb2v;
    .registers 5

    new-instance p0, Lb2v;

    invoke-direct {p0, p1, p2, p3, p4}, Lb2v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lp0v;

    invoke-virtual {p1, p0}, Lp0v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final copy()Lz2a;
    .registers 1

    return-object p0
.end method

.method public final d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;
    .registers 6

    invoke-virtual {p5}, Ls3v;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method
