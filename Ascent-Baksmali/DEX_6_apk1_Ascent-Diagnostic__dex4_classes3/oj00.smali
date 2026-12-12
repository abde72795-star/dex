.class public final Loj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhr30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loj00;->a:Lhr30;

    new-instance v0, Loj00;

    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    invoke-direct {v0, v1}, Loj00;-><init>(Lzt30;)V

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzt30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lks30;->d:Lis30;

    if-eqz p1, :cond_8

    goto :goto_11

    :cond_8
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lks30;->y(I)Lis30;

    move-result-object p0

    invoke-static {p0}, Lkt30;->a(Lvv30;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length p1, p0

    invoke-static {p1, p0}, Lxt30;->a(I[Ljava/lang/Object;)V

    sget-object v0, Loj00;->a:Lhr30;

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1, p0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    return-void
.end method
