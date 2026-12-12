.class public final synthetic Lk80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Ll80;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lk80;->c:Ll80;

    check-cast p1, Ltz9;

    check-cast p2, Lc1a;

    check-cast p3, La1a;

    check-cast p4, Lb1a;

    iget-object v0, p0, Ll80;->d:Lwz9;

    iget p3, p3, La1a;->a:I

    iget p4, p4, Lb1a;->a:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lwz9;->b(Ltz9;Lc1a;II)Lc2t;

    move-result-object p1

    instance-of p2, p1, Lc2t;

    if-nez p2, :cond_2c

    new-instance p2, Ly1t;

    iget-object p3, p0, Ll80;->j:Ly1t;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ly1t;->a:Lc2t;

    iput-object p3, p2, Ly1t;->b:Ly1t;

    iget-object p1, p1, Lc2t;->c:Ljava/lang/Object;

    iput-object p1, p2, Ly1t;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll80;->j:Ly1t;

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_2c
    iget-object p0, p1, Lc2t;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
