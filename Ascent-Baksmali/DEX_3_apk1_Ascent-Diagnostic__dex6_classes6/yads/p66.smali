.class public final Lyads/p66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:Lyads/l66;


# direct methods
.method public constructor <init>(ILyads/l66;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/p66;->c:I

    iput-object p2, p0, Lyads/p66;->d:Lyads/l66;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lyads/p66;

    iget p0, p0, Lyads/p66;->c:I

    iget p1, p1, Lyads/p66;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
