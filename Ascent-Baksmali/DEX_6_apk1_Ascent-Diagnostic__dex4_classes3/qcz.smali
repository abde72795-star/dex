.class public final Lqcz;
.super Lf400;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Laez;


# direct methods
.method public constructor <init>(Laez;Ljava/util/ListIterator;)V
    .registers 3

    iput-object p1, p0, Lqcz;->d:Laez;

    invoke-direct {p0, p2}, Ld300;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lqcz;->d:Laez;

    iget-object p0, p0, Laez;->d:Lqu60;

    invoke-interface {p0, p1}, Lqu60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
