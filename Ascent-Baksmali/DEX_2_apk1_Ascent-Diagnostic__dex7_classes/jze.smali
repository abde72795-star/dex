.class public final Ljze;
.super Lmzr;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lg9f;


# virtual methods
.method public final m(ILlzr;J)Llzr;
    .registers 26

    sget-object v1, Llzr;->t:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v2, v0, Ljze;->d:Lg9f;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v20}, Llzr;->b(Ljava/lang/Object;Lg9f;Ljava/lang/Object;JJJZZLa9f;JJIIJ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Llzr;->n:Z

    return-object v0
.end method

.method public final o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
