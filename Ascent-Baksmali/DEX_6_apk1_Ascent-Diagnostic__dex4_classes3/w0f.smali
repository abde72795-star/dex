.class public abstract Lw0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 38

    new-instance v0, Ln1f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget v2, Lysk;->material_personalized_color_primary:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->f()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_primary:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/4 v11, 0x2

    invoke-direct {v5, v11}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Lk1f;-><init>(B)V

    new-instance v8, Lj1f;

    const/4 v13, 0x4

    invoke-direct {v8, v13}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v9, Lur5;

    const-wide/high16 v19, 0x4026000000000000L    # 11.0

    const-wide/high16 v21, 0x4035000000000000L    # 21.0

    const-wide/high16 v15, 0x4012000000000000L    # 4.5

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    move-object v14, v9

    invoke-direct/range {v14 .. v22}, Lur5;-><init>(DDDD)V

    const/4 v10, 0x0

    const-string v4, "on_primary"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_primary_inverse:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/4 v14, 0x5

    invoke-direct {v5, v14}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/4 v15, 0x6

    invoke-direct {v6, v15}, Lk1f;-><init>(B)V

    new-instance v8, Lk1f;

    const/4 v4, 0x7

    invoke-direct {v8, v4}, Lk1f;-><init>(B)V

    new-instance v16, Lur5;

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    invoke-direct/range {v16 .. v24}, Lur5;-><init>(DDDD)V

    move v7, v4

    const-string v4, "inverse_primary"

    move v9, v7

    const/4 v7, 0x0

    move v12, v9

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_primary_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->g()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_primary_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0xc

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Lj1f;

    invoke-direct {v6, v15}, Lj1f;-><init>(B)V

    iput-object v0, v6, Lj1f;->b:Ln1f;

    new-instance v8, Lj1f;

    invoke-direct {v8, v12}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v18, Lur5;

    const-wide/high16 v25, 0x4026000000000000L    # 11.0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    invoke-direct/range {v18 .. v26}, Lur5;-><init>(DDDD)V

    move v7, v4

    const-string v4, "on_primary_container"

    move v9, v7

    const/4 v7, 0x0

    move v12, v9

    move-object/from16 v9, v18

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_secondary:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->h()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_secondary:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0x17

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Lk1f;-><init>(B)V

    new-instance v8, Lj1f;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v18, Lur5;

    const-wide/high16 v23, 0x4026000000000000L    # 11.0

    const-wide/high16 v25, 0x4035000000000000L    # 21.0

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    invoke-direct/range {v18 .. v26}, Lur5;-><init>(DDDD)V

    move/from16 v19, v4

    const-string v4, "on_secondary"

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v9, v18

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_secondary_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->i()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_secondary_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    invoke-direct {v5, v14}, Ll1f;-><init>(B)V

    new-instance v6, Lj1f;

    const/16 v4, 0xe

    invoke-direct {v6, v4}, Lj1f;-><init>(B)V

    iput-object v0, v6, Lj1f;->b:Ln1f;

    new-instance v8, Lj1f;

    const/16 v7, 0xf

    invoke-direct {v8, v7}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v18, Lur5;

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    const-wide/high16 v25, 0x4026000000000000L    # 11.0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    invoke-direct/range {v18 .. v26}, Lur5;-><init>(DDDD)V

    move v9, v4

    const-string v4, "on_secondary_container"

    move/from16 v19, v7

    const/4 v7, 0x0

    move v14, v9

    move-object/from16 v9, v18

    move/from16 v11, v19

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_tertiary:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->j()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_tertiary:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0xd

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Lk1f;-><init>(B)V

    new-instance v8, Lj1f;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v29, Lur5;

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    const-wide/high16 v36, 0x4035000000000000L    # 21.0

    const-wide/high16 v30, 0x4012000000000000L    # 4.5

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    move/from16 v19, v4

    const-string v4, "on_tertiary"

    move/from16 v21, v7

    const/4 v7, 0x0

    move/from16 v11, v19

    move-object/from16 v9, v29

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_tertiary_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->k()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_tertiary_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    invoke-direct {v5, v13}, Ll1f;-><init>(B)V

    new-instance v6, Lj1f;

    invoke-direct {v6, v12}, Lj1f;-><init>(B)V

    iput-object v0, v6, Lj1f;->b:Ln1f;

    new-instance v8, Lj1f;

    invoke-direct {v8, v11}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x401c000000000000L    # 7.0

    const-wide/high16 v36, 0x4026000000000000L    # 11.0

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/high16 v32, 0x4012000000000000L    # 4.5

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    const-string v4, "on_tertiary_container"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_background:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/16 v4, 0x14

    invoke-direct {v5, v4}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Li1f;-><init>(B)V

    const/4 v9, 0x0

    move v8, v4

    const-string v4, "background"

    move/from16 v19, v7

    const/4 v7, 0x1

    move/from16 v21, v8

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_background:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/16 v4, 0x19

    invoke-direct {v5, v4}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Li1f;-><init>(B)V

    new-instance v8, Li1f;

    const/16 v7, 0x1b

    invoke-direct {v8, v7}, Li1f;-><init>(B)V

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x4012000000000000L    # 4.5

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    move v7, v4

    const-string v4, "on_background"

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v12, v19

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    invoke-direct {v6, v14}, Li1f;-><init>(B)V

    const/4 v9, 0x0

    move v7, v4

    const-string v4, "surface"

    move v8, v7

    const/4 v7, 0x1

    move/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v13, v19

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_surface:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    invoke-direct {v5, v15}, Ll1f;-><init>(B)V

    new-instance v6, Ll1f;

    const/16 v4, 0x10

    invoke-direct {v6, v4}, Ll1f;-><init>(B)V

    new-instance v8, Ll1f;

    invoke-direct {v8, v12}, Ll1f;-><init>(B)V

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    const-wide/high16 v36, 0x4035000000000000L    # 21.0

    const-wide/high16 v30, 0x4012000000000000L    # 4.5

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    move v7, v4

    const-string v4, "on_surface"

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_variant:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    invoke-direct {v5, v14}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/16 v4, 0xf

    invoke-direct {v6, v4}, Lk1f;-><init>(B)V

    const/4 v9, 0x0

    const-string v4, "surface_variant"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_surface_variant:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    invoke-direct {v5, v11}, Ll1f;-><init>(B)V

    new-instance v6, Ll1f;

    invoke-direct {v6, v14}, Ll1f;-><init>(B)V

    new-instance v8, Ll1f;

    invoke-direct {v8, v12}, Ll1f;-><init>(B)V

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x401c000000000000L    # 7.0

    const-wide/high16 v36, 0x4026000000000000L    # 11.0

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/high16 v32, 0x4012000000000000L    # 4.5

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    const-string v4, "on_surface_variant"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_inverse:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ln1f;->c()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_surface_inverse:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Ll1f;-><init>(B)V

    new-instance v6, Ll1f;

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Ll1f;-><init>(B)V

    new-instance v8, Ll1f;

    const/4 v4, 0x3

    invoke-direct {v8, v4}, Ll1f;-><init>(B)V

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    const-wide/high16 v36, 0x4035000000000000L    # 21.0

    const-wide/high16 v30, 0x4012000000000000L    # 4.5

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    const-string v4, "inverse_on_surface"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_bright:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    invoke-direct {v5, v13}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lk1f;-><init>(B)V

    const/4 v9, 0x0

    const-string v4, "surface_bright"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_dim:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/4 v4, 0x4

    invoke-direct {v5, v4}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    const/4 v4, 0x5

    invoke-direct {v6, v4}, Li1f;-><init>(B)V

    const-string v4, "surface_dim"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    const/16 v11, 0xb

    invoke-direct {v5, v11}, Ll1f;-><init>(B)V

    new-instance v6, Ll1f;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Ll1f;-><init>(B)V

    const-string v4, "surface_container"

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_container_low:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/16 v14, 0xa

    invoke-direct {v5, v14}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    invoke-direct {v6, v11}, Li1f;-><init>(B)V

    const-string v4, "surface_container_low"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_container_high:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/16 v4, 0x16

    invoke-direct {v5, v4}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    const/16 v4, 0x18

    invoke-direct {v6, v4}, Li1f;-><init>(B)V

    const-string v4, "surface_container_high"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_container_lowest:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0x1b

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/16 v4, 0x1c

    invoke-direct {v6, v4}, Lk1f;-><init>(B)V

    const-string v4, "surface_container_lowest"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_surface_container_highest:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0x12

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/16 v4, 0x13

    invoke-direct {v6, v4}, Lk1f;-><init>(B)V

    const-string v4, "surface_container_highest"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_outline:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0x1d

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Ll1f;

    invoke-direct {v6, v13}, Ll1f;-><init>(B)V

    new-instance v8, Ll1f;

    invoke-direct {v8, v12}, Ll1f;-><init>(B)V

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x4012000000000000L    # 4.5

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    const-string v4, "outline"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_outline_variant:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Li1f;

    const/16 v4, 0x1c

    invoke-direct {v5, v4}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    const/16 v4, 0x1d

    invoke-direct {v6, v4}, Li1f;-><init>(B)V

    new-instance v8, Ll1f;

    invoke-direct {v8, v12}, Ll1f;-><init>(B)V

    new-instance v9, Lur5;

    const-wide/high16 v34, 0x4008000000000000L    # 3.0

    const-wide/high16 v36, 0x4012000000000000L    # 4.5

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v37}, Lur5;-><init>(DDDD)V

    const-string v4, "outline_variant"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_error:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->a()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_error:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Lk1f;

    const/16 v4, 0x8

    invoke-direct {v5, v4}, Lk1f;-><init>(B)V

    new-instance v6, Lk1f;

    const/16 v12, 0x9

    invoke-direct {v6, v12}, Lk1f;-><init>(B)V

    new-instance v8, Lj1f;

    const/4 v4, 0x5

    invoke-direct {v8, v4}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v9, Lur5;

    const-wide/high16 v32, 0x4026000000000000L    # 11.0

    const-wide/high16 v34, 0x4035000000000000L    # 21.0

    const-wide/high16 v28, 0x4012000000000000L    # 4.5

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v35}, Lur5;-><init>(DDDD)V

    const-string v4, "on_error"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_error_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ln1f;->b()Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_on_error_container:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v5, Ll1f;

    const/16 v4, 0x12

    invoke-direct {v5, v4}, Ll1f;-><init>(B)V

    new-instance v6, Ll1f;

    const/16 v4, 0x13

    invoke-direct {v6, v4}, Ll1f;-><init>(B)V

    new-instance v8, Lj1f;

    const/16 v4, 0x11

    invoke-direct {v8, v4}, Lj1f;-><init>(B)V

    iput-object v0, v8, Lj1f;->b:Ln1f;

    new-instance v9, Lur5;

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    const-wide/high16 v30, 0x4012000000000000L    # 4.5

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v35}, Lur5;-><init>(DDDD)V

    move v0, v4

    const-string v4, "on_error_container"

    invoke-direct/range {v3 .. v10}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_control_activated:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Li1f;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Li1f;-><init>(B)V

    new-instance v4, Li1f;

    invoke-direct {v4, v12}, Li1f;-><init>(B)V

    const-string v5, "control_activated"

    invoke-static {v5, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_control_normal:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Li1f;

    invoke-direct {v3, v15}, Li1f;-><init>(B)V

    new-instance v4, Li1f;

    const/4 v7, 0x7

    invoke-direct {v4, v7}, Li1f;-><init>(B)V

    const-string v5, "control_normal"

    invoke-static {v5, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_control_highlight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Le48;

    new-instance v4, Li1f;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Li1f;-><init>(B)V

    new-instance v5, Li1f;

    const/16 v7, 0x10

    invoke-direct {v5, v7}, Li1f;-><init>(B)V

    new-instance v6, Li1f;

    invoke-direct {v6, v0}, Li1f;-><init>(B)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v3, Le48;->i:Ljava/util/HashMap;

    const-string v8, "control_highlight"

    iput-object v8, v3, Le48;->a:Ljava/lang/String;

    iput-object v4, v3, Le48;->b:Ljava/util/function/Function;

    iput-object v5, v3, Le48;->c:Ljava/util/function/Function;

    iput-boolean v13, v3, Le48;->d:Z

    const/4 v4, 0x0

    iput-object v4, v3, Le48;->e:Ljava/util/function/Function;

    iput-object v4, v3, Le48;->f:Lur5;

    iput-object v4, v3, Le48;->g:Ljava/util/function/Function;

    iput-object v6, v3, Le48;->h:Li1f;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_text_primary_inverse:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ll1f;

    invoke-direct {v3, v12}, Ll1f;-><init>(B)V

    new-instance v4, Ll1f;

    invoke-direct {v4, v14}, Ll1f;-><init>(B)V

    const-string v5, "text_primary_inverse"

    invoke-static {v5, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_text_secondary_and_tertiary_inverse:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ll1f;

    const/16 v8, 0x14

    invoke-direct {v3, v8}, Ll1f;-><init>(B)V

    new-instance v4, Ll1f;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ll1f;-><init>(B)V

    const-string v5, "text_secondary_and_tertiary_inverse"

    invoke-static {v5, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_text_secondary_and_tertiary_inverse_disabled:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Li1f;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Li1f;-><init>(B)V

    new-instance v4, Lk1f;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lk1f;-><init>(B)V

    const-string v5, "text_secondary_and_tertiary_inverse_disabled"

    invoke-static {v5, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_text_primary_inverse_disable_only:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lk1f;

    invoke-direct {v3, v14}, Lk1f;-><init>(B)V

    new-instance v4, Lk1f;

    invoke-direct {v4, v11}, Lk1f;-><init>(B)V

    const-string v5, "text_primary_inverse_disable_only"

    invoke-static {v5, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lysk;->material_personalized_color_text_hint_foreground_inverse:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lk1f;

    invoke-direct {v3, v7}, Lk1f;-><init>(B)V

    new-instance v4, Lk1f;

    invoke-direct {v4, v0}, Lk1f;-><init>(B)V

    const-string v0, "text_hint_inverse"

    invoke-static {v0, v3, v4}, Le48;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Le48;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lw0f;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom;)Ljava/util/Map;
    .registers 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lw0f;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le48;

    iget-object v4, v2, Le48;->i:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbza;

    if-eqz v5, :cond_32

    goto :goto_53

    :cond_32
    invoke-virtual {v2, p0}, Le48;->c(Lcom;)D

    move-result-wide v10

    iget-object v5, v2, Le48;->b:Ljava/util/function/Function;

    invoke-interface {v5, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln3s;

    iget-wide v6, v5, Ln3s;->a:D

    iget-wide v8, v5, Ln3s;->b:D

    invoke-static/range {v6 .. v11}, Lbza;->a(DDD)Lbza;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v6

    const/4 v7, 0x4

    if-le v6, v7, :cond_50

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    :cond_50
    invoke-virtual {v4, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_53
    iget v4, v5, Lbza;->d:I

    iget-object v2, v2, Le48;->h:Li1f;

    if-nez v2, :cond_5a

    goto :goto_7f

    :cond_5a
    invoke-virtual {v2, p0}, Li1f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x406fe00000000000L    # 255.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v2, v5

    if-gez v2, :cond_73

    const/4 v2, 0x0

    goto :goto_78

    :cond_73
    const/16 v5, 0xff

    if-le v2, v5, :cond_78

    move v2, v5

    :cond_78
    :goto_78
    const v5, 0xffffff

    and-int/2addr v4, v5

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v4, v2

    :goto_7f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_87
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
