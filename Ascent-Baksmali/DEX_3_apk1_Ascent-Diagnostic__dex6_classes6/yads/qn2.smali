.class public final Lyads/qn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    iput-object p2, p0, Lyads/qn2;->e:Lyads/co2;

    iput-object p3, p0, Lyads/qn2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object v0, p0, Lyads/qn2;->e:Lyads/co2;

    iget-object v1, v0, Lyads/co2;->c:Lyads/pn2;

    iget-object p0, p0, Lyads/qn2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lyads/x35;

    invoke-virtual {v1, v0, p0}, Lyads/pn2;->a(Lyads/co2;Lyads/x35;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
