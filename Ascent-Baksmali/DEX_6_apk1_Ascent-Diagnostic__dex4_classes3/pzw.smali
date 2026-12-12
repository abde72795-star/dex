.class public abstract Lpzw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final d:Ltyy;

.field public final e:I

.field public final f:Lxy60;


# direct methods
.method public constructor <init>(ILtyy;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpzw;->c:I

    iput-object p2, p0, Lpzw;->d:Ltyy;

    iput p3, p0, Lpzw;->e:I

    iget-object p1, p2, Ltyy;->d:[Lxy60;

    aget-object p1, p1, p3

    iput-object p1, p0, Lpzw;->f:Lxy60;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public bridge synthetic b(Lpzw;)Z
    .registers 2

    check-cast p1, Lsyw;

    const/4 p0, 0x0

    return p0
.end method
