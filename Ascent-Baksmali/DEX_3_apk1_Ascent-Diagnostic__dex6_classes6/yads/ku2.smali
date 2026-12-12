.class public final Lyads/ku2;
.super Lyads/l;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lyads/nu2;


# direct methods
.method public constructor <init>(Lyads/nu2;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lyads/l;-><init>(II)V

    iput-object p1, p0, Lyads/ku2;->e:Lyads/nu2;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/ku2;->e:Lyads/nu2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
