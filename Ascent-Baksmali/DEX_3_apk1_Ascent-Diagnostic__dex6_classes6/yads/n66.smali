.class public final Lyads/n66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lyads/o66;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/n66;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lyads/o66;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n66;->a:Lyads/o66;

    iput p2, p0, Lyads/n66;->b:I

    return-void
.end method

.method public static synthetic a(Lyads/n66;Lyads/n66;)I
    .registers 2

    iget-object p0, p0, Lyads/n66;->a:Lyads/o66;

    iget p0, p0, Lyads/o66;->b:I

    iget-object p1, p1, Lyads/n66;->a:Lyads/o66;

    iget p1, p1, Lyads/o66;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
