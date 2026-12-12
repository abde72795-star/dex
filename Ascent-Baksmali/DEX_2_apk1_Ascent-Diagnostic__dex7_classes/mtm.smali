.class public abstract Lmtm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lfum;Lk2i;Lz6i;ZZLes9;Lvig;Lab3;)Lq4g;
    .registers 19

    sget-object v0, Lk2i;->c:Lk2i;

    sget-object v1, Ln4g;->c:Ln4g;

    if-ne p2, v0, :cond_d

    sget-object v0, Lopt;->a:Lopt;

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    goto :goto_13

    :cond_d
    sget-object v0, Lkbb;->a:Lkbb;

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    :goto_13
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    new-instance v0, Lltm;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v1, p8

    invoke-direct/range {v0 .. v9}, Lltm;-><init>(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZZ)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
