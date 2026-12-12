.class public final Lza1;
.super Lo7c;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lab1;


# direct methods
.method public constructor <init>(Lab1;)V
    .registers 2

    iput-object p1, p0, Lza1;->f:Lab1;

    iget p1, p1, Lab1;->e:I

    invoke-direct {p0, p1}, Lo7c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lza1;->f:Lab1;

    iget-object p0, p0, Lab1;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b(I)V
    .registers 2

    iget-object p0, p0, Lza1;->f:Lab1;

    invoke-virtual {p0, p1}, Lab1;->b(I)Ljava/lang/Object;

    return-void
.end method
