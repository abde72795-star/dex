.class public final Lyads/cq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pn5;


# instance fields
.field public final synthetic a:Lyads/gq1;


# direct methods
.method public constructor <init>(Lyads/gq1;)V
    .registers 2

    iput-object p1, p0, Lyads/cq1;->a:Lyads/gq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lyads/cq1;->a:Lyads/gq1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lyads/ud5;->setChecked(Z)V

    :cond_d
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    iget-object p0, p0, Lyads/cq1;->a:Lyads/gq1;

    invoke-virtual {p0, p1}, Lyads/ud5;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
