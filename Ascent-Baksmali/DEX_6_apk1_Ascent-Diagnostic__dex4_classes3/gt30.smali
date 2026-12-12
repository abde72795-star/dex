.class public final Lgt30;
.super Lou30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lht30;


# direct methods
.method public constructor <init>(Lht30;Ljava/util/ListIterator;)V
    .registers 3

    iput-object p1, p0, Lgt30;->d:Lht30;

    invoke-direct {p0, p2}, Lnu30;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lgt30;->d:Lht30;

    iget-object p0, p0, Lht30;->d:Lap30;

    invoke-interface {p0, p1}, Lap30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
