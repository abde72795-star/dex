.class public final Lk7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Liun;

.field public c:[[I

.field public d:[Liun;

.field public e:Lg7p;

.field public f:Lg7p;

.field public g:Lg7p;

.field public h:Lg7p;


# direct methods
.method public constructor <init>(Liun;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lk7p;->c()V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, Lk7p;->a([ILiun;)V

    return-void
.end method


# virtual methods
.method public final a([ILiun;)V
    .registers 8

    iget v0, p0, Lk7p;->a:I

    if-eqz v0, :cond_7

    array-length v1, p1

    if-nez v1, :cond_9

    :cond_7
    iput-object p2, p0, Lk7p;->b:Liun;

    :cond_9
    iget-object v1, p0, Lk7p;->c:[[I

    array-length v2, v1

    if-lt v0, v2, :cond_21

    add-int/lit8 v2, v0, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lk7p;->c:[[I

    new-array v1, v2, [Liun;

    iget-object v2, p0, Lk7p;->d:[Liun;

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lk7p;->d:[Liun;

    :cond_21
    iget-object v0, p0, Lk7p;->c:[[I

    iget v1, p0, Lk7p;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lk7p;->d:[Liun;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk7p;->a:I

    return-void
.end method

.method public final b()Ll7p;
    .registers 3

    iget v0, p0, Lk7p;->a:I

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance v1, Ll7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Ll7p;->a:I

    iget-object v0, p0, Lk7p;->b:Liun;

    iput-object v0, v1, Ll7p;->b:Liun;

    iget-object v0, p0, Lk7p;->c:[[I

    iput-object v0, v1, Ll7p;->c:[[I

    iget-object v0, p0, Lk7p;->d:[Liun;

    iput-object v0, v1, Ll7p;->d:[Liun;

    iget-object v0, p0, Lk7p;->e:Lg7p;

    iput-object v0, v1, Ll7p;->e:Lg7p;

    iget-object v0, p0, Lk7p;->f:Lg7p;

    iput-object v0, v1, Ll7p;->f:Lg7p;

    iget-object v0, p0, Lk7p;->g:Lg7p;

    iput-object v0, v1, Ll7p;->g:Lg7p;

    iget-object p0, p0, Lk7p;->h:Lg7p;

    iput-object p0, v1, Ll7p;->h:Lg7p;

    return-object v1
.end method

.method public final c()V
    .registers 3

    new-instance v0, Liun;

    invoke-direct {v0}, Liun;-><init>()V

    iput-object v0, p0, Lk7p;->b:Liun;

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, Lk7p;->c:[[I

    new-array v0, v0, [Liun;

    iput-object v0, p0, Lk7p;->d:[Liun;

    return-void
.end method
