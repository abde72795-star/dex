.class public abstract Lu58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;)Lyu4;
    .registers 104

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1bd

    sget v0, Lptk;->mc3_dark_scheme:I

    sget-object v1, Lqtk;->mc3_scheme:[I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    :cond_18
    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_1c
    sget v0, Lqtk;->mc3_scheme_mc3_primary:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v5, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_primary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v11, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_inverse_primary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v13, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v15, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v17, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v19, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v21, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v23, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v25, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v27, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v29, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_background:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v31, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_background:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v33, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v35, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v37, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v39, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_surface_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v41, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_inverse_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v45, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_inverse_on_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v47, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_outline:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v57, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_outline_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v59, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_bright:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v63, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v75, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v65, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_high:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v67, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_highest:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v69, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_low:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v71, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_lowest:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v73, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_tint:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v43, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_primary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v77, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_primary_fixed_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v79, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v81, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary_fixed_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v83, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v85, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary_fixed_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v87, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v89, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary_fixed_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v91, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v93, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary_fixed_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v95, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v97, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary_fixed_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    int-to-long v2, v2

    shl-long v99, v2, v0

    const/high16 v101, 0x13c00000

    const/16 v102, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v61, 0x0

    invoke-static/range {v5 .. v102}, Lgv4;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v0
    :try_end_1b4
    .catchall {:try_start_1c .. :try_end_1b4} :catchall_1b8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_1b8
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1bd
    invoke-static/range {p0 .. p0}, Lu58;->c(Landroid/content/Context;)Lp3s;

    move-result-object v0

    iget-wide v2, v0, Lp3s;->x:J

    iget-wide v4, v0, Lp3s;->A:J

    iget-wide v6, v0, Lp3s;->z:J

    iget-wide v8, v0, Lp3s;->w:J

    iget-wide v10, v0, Lp3s;->y:J

    iget-wide v12, v0, Lp3s;->E:J

    iget-wide v14, v0, Lp3s;->H:J

    move-wide/from16 v16, v2

    iget-wide v1, v0, Lp3s;->G:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lp3s;->D:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lp3s;->L:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lp3s;->O:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lp3s;->N:J

    move-wide/from16 v26, v1

    iget-wide v1, v0, Lp3s;->K:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lp3s;->s:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lp3s;->g:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lp3s;->l:J

    move-wide/from16 v36, v1

    iget-wide v1, v0, Lp3s;->i:J

    move-wide/from16 v38, v1

    iget-wide v1, v0, Lp3s;->o:J

    move-wide/from16 v44, v1

    iget-wide v1, v0, Lp3s;->j:J

    move-wide/from16 v54, v1

    iget-wide v1, v0, Lp3s;->u:J

    move-wide/from16 v58, v1

    iget-wide v1, v0, Lp3s;->m:J

    move-wide/from16 v60, v1

    iget-wide v1, v0, Lp3s;->q:J

    move-wide/from16 v62, v1

    iget-wide v1, v0, Lp3s;->p:J

    move-wide/from16 v64, v1

    iget-wide v1, v0, Lp3s;->n:J

    move-wide/from16 v66, v1

    iget-wide v1, v0, Lp3s;->r:J

    move-wide/from16 v68, v1

    iget-wide v1, v0, Lp3s;->t:J

    move-wide/from16 v70, v1

    iget-wide v1, v0, Lp3s;->B:J

    move-wide/from16 v78, v1

    iget-wide v1, v0, Lp3s;->I:J

    move-wide/from16 v86, v1

    iget-wide v0, v0, Lp3s;->P:J

    const/high16 v98, 0x3c00000

    const/16 v99, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    move-wide/from16 v2, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v28

    move-wide/from16 v34, v30

    move-wide/from16 v40, v2

    move-wide/from16 v42, v30

    move-wide/from16 v56, v36

    move-wide/from16 v72, v28

    move-wide/from16 v74, v8

    move-wide/from16 v76, v2

    move-wide/from16 v80, v6

    move-wide/from16 v82, v18

    move-wide/from16 v84, v12

    move-wide/from16 v88, v16

    move-wide/from16 v90, v26

    move-wide/from16 v92, v20

    move-wide/from16 v96, v24

    move-wide/from16 v94, v0

    invoke-static/range {v2 .. v99}, Lgv4;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lyu4;
    .registers 104

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1bd

    sget v0, Lptk;->mc3_light_scheme:I

    sget-object v1, Lqtk;->mc3_scheme:[I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    :cond_18
    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_1c
    sget v0, Lqtk;->mc3_scheme_mc3_primary:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v5, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_primary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v11, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_inverse_primary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v13, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v15, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v17, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v19, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v21, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v23, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v25, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v27, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v29, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_background:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v31, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_background:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v33, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v35, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v37, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v39, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_surface_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v41, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_inverse_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v45, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_inverse_on_surface:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v47, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_outline:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v57, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_outline_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v59, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_bright:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v63, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v75, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v65, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_high:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v67, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_highest:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v69, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_low:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v71, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_container_lowest:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v73, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_surface_tint:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v43, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_primary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v77, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_primary_fixed_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v79, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v81, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_primary_fixed_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v83, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v85, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_secondary_fixed_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v87, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v89, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_secondary_fixed_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v91, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v93, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_tertiary_fixed_dim:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v95, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary_fixed:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v97, v3, v0

    sget v3, Lqtk;->mc3_scheme_mc3_on_tertiary_fixed_variant:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    int-to-long v2, v2

    shl-long v99, v2, v0

    const/high16 v101, 0x13c00000

    const/16 v102, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v61, 0x0

    invoke-static/range {v5 .. v102}, Lgv4;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v0
    :try_end_1b4
    .catchall {:try_start_1c .. :try_end_1b4} :catchall_1b8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_1b8
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1bd
    invoke-static/range {p0 .. p0}, Lu58;->c(Landroid/content/Context;)Lp3s;

    move-result-object v0

    iget-wide v2, v0, Lp3s;->y:J

    iget-wide v4, v0, Lp3s;->v:J

    iget-wide v6, v0, Lp3s;->w:J

    iget-wide v8, v0, Lp3s;->B:J

    iget-wide v10, v0, Lp3s;->x:J

    iget-wide v12, v0, Lp3s;->F:J

    iget-wide v14, v0, Lp3s;->C:J

    move-wide/from16 v16, v2

    iget-wide v1, v0, Lp3s;->D:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lp3s;->I:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lp3s;->M:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lp3s;->J:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lp3s;->K:J

    move-wide/from16 v26, v1

    iget-wide v1, v0, Lp3s;->P:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lp3s;->b:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lp3s;->r:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lp3s;->g:J

    move-wide/from16 v36, v1

    iget-wide v1, v0, Lp3s;->l:J

    move-wide/from16 v38, v1

    iget-wide v1, v0, Lp3s;->o:J

    move-wide/from16 v42, v1

    iget-wide v1, v0, Lp3s;->d:J

    move-wide/from16 v44, v1

    iget-wide v1, v0, Lp3s;->k:J

    move-wide/from16 v54, v1

    iget-wide v1, v0, Lp3s;->i:J

    move-wide/from16 v56, v1

    iget-wide v1, v0, Lp3s;->u:J

    move-wide/from16 v58, v1

    iget-wide v1, v0, Lp3s;->h:J

    move-wide/from16 v72, v1

    iget-wide v1, v0, Lp3s;->e:J

    move-wide/from16 v62, v1

    iget-wide v1, v0, Lp3s;->f:J

    move-wide/from16 v64, v1

    iget-wide v1, v0, Lp3s;->c:J

    move-wide/from16 v68, v1

    iget-wide v1, v0, Lp3s;->a:J

    move-wide/from16 v70, v1

    iget-wide v1, v0, Lp3s;->z:J

    move-wide/from16 v80, v1

    iget-wide v1, v0, Lp3s;->E:J

    move-wide/from16 v84, v1

    iget-wide v1, v0, Lp3s;->G:J

    move-wide/from16 v88, v1

    iget-wide v1, v0, Lp3s;->L:J

    move-wide/from16 v92, v1

    iget-wide v0, v0, Lp3s;->N:J

    const/high16 v98, 0x3c00000

    const/16 v99, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    move-wide/from16 v2, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v28

    move-wide/from16 v34, v30

    move-wide/from16 v40, v2

    move-wide/from16 v60, v28

    move-wide/from16 v66, v36

    move-wide/from16 v74, v6

    move-wide/from16 v76, v10

    move-wide/from16 v78, v8

    move-wide/from16 v82, v16

    move-wide/from16 v86, v18

    move-wide/from16 v90, v24

    move-wide/from16 v94, v26

    move-wide/from16 v96, v0

    invoke-static/range {v2 .. v99}, Lgv4;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lyu4;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Lp3s;
    .registers 95

    sget v0, Lptk;->mc3_palette:I

    sget-object v1, Lqtk;->mc3_palette:[I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    :cond_12
    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_16
    sget v0, Lqtk;->mc3_palette_mc3_primary_100:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v48, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_99:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_primary_95:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_primary_90:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v50, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_80:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v52, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_70:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_primary_60:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_primary_50:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_primary_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v54, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_30:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v56, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_20:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v58, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_10:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v60, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_primary_0:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_secondary_100:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v62, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_99:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_secondary_95:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_secondary_90:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v64, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_80:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v66, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_70:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_secondary_60:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_secondary_50:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_secondary_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v68, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_30:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v70, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_20:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v72, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_10:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v74, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_secondary_0:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_100:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v76, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_99:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_95:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_90:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v78, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_80:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v80, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_70:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_60:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_50:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v82, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_30:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v84, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_20:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v86, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_10:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long v88, v3, v0

    sget v3, Lqtk;->mc3_palette_mc3_tertiary_0:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_100:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_99:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v3, v4, v5}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v3, v4, v6}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_95:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v7, 0x42bc0000    # 94.0f

    invoke-static {v3, v4, v7}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v8, 0x42b80000    # 92.0f

    invoke-static {v3, v4, v8}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_90:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v9, 0x42ae0000    # 87.0f

    invoke-static {v3, v4, v9}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_80:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_70:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_60:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_50:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_30:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v3, v4, v10}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v3, v4, v11}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_20:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v3, v4, v12}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v3, v4, v13}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_10:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v14}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_40:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v3, v4, v15}, Lu58;->d(JF)J

    sget v3, Lqtk;->mc3_palette_mc3_neutral_0:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lqtk;->mc3_palette_mc3_neutral_variant_100:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v0

    move/from16 p0, v0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_99:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v14, v0

    shl-long v14, v14, p0

    invoke-static {v14, v15, v5}, Lu58;->d(JF)J

    move-result-wide v14

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v18, v14

    int-to-long v13, v0

    shl-long v13, v13, p0

    invoke-static {v13, v14, v6}, Lu58;->d(JF)J

    move-result-wide v13

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_95:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v5, v0

    shl-long v5, v5, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v21, v13

    int-to-long v12, v0

    shl-long v12, v12, p0

    invoke-static {v12, v13, v7}, Lu58;->d(JF)J

    move-result-wide v12

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v23, v12

    int-to-long v11, v0

    shl-long v11, v11, p0

    invoke-static {v11, v12, v8}, Lu58;->d(JF)J

    move-result-wide v11

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_90:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v13, v0

    shl-long v13, v13, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v7, v0

    shl-long v7, v7, p0

    invoke-static {v7, v8, v9}, Lu58;->d(JF)J

    move-result-wide v7

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_80:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v26, v11

    int-to-long v10, v0

    shl-long v10, v10, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_70:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_60:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v28, v10

    int-to-long v9, v0

    shl-long v9, v9, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_50:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v30, v13

    int-to-long v12, v0

    shl-long v12, v12, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_30:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v32, v12

    int-to-long v11, v0

    shl-long v11, v11, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    int-to-long v14, v0

    shl-long v14, v14, p0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v15, v0}, Lu58;->d(JF)J

    move-result-wide v14

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v35, v14

    int-to-long v13, v0

    shl-long v13, v13, p0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v13, v14, v0}, Lu58;->d(JF)J

    move-result-wide v13

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_20:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v37, v3

    int-to-long v2, v0

    shl-long v2, v2, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v39, v2

    int-to-long v2, v0

    shl-long v2, v2, p0

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v2, v3, v0}, Lu58;->d(JF)J

    move-result-wide v2

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v41, v2

    int-to-long v2, v0

    shl-long v2, v2, p0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v3, v0}, Lu58;->d(JF)J

    move-result-wide v2

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_10:I

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v43, v2

    int-to-long v2, v0

    shl-long v2, v2, p0

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v45, v2

    int-to-long v2, v0

    shl-long v2, v2, p0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v0}, Lu58;->d(JF)J

    move-result-wide v2

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_40:I

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-wide/from16 v90, v2

    int-to-long v2, v0

    shl-long v2, v2, p0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v3, v0}, Lu58;->d(JF)J

    move-result-wide v2

    sget v0, Lqtk;->mc3_palette_mc3_neutral_variant_0:I

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_31f
    .catchall {:try_start_16 .. :try_end_31f} :catchall_359

    move-object v4, v1

    int-to-long v0, v0

    shl-long v0, v0, p0

    move-wide/from16 v16, v26

    move-wide/from16 v26, v32

    move-wide/from16 v32, v13

    move-wide/from16 v14, v23

    move-wide/from16 v24, v9

    move-wide/from16 v92, v11

    move-wide v12, v5

    move-wide/from16 v10, v21

    move-wide/from16 v22, v28

    move-wide/from16 v28, v92

    :try_start_336
    new-instance v5, Lp3s;

    move-wide/from16 v20, v7

    move-wide/from16 v8, v18

    move-wide/from16 v18, v30

    move-wide/from16 v30, v35

    move-wide/from16 v6, v37

    move-wide/from16 v34, v39

    move-wide/from16 v36, v41

    move-wide/from16 v38, v43

    move-wide/from16 v40, v45

    move-wide/from16 v42, v90

    move-wide/from16 v46, v0

    move-wide/from16 v44, v2

    invoke-direct/range {v5 .. v89}, Lp3s;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    :try_end_353
    .catchall {:try_start_336 .. :try_end_353} :catchall_357

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_357
    move-exception v0

    goto :goto_35b

    :catchall_359
    move-exception v0

    move-object v4, v1

    :goto_35b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final d(JF)J
    .registers 67

    move/from16 v0, p2

    float-to-double v1, v0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v1, v3

    if-gez v5, :cond_e

    const/4 v8, 0x1

    goto :goto_f

    :cond_e
    const/4 v8, 0x0

    :goto_f
    const-wide v9, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v9, v1, v9

    if-lez v9, :cond_1a

    const/4 v10, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v8, v10

    const/16 v10, 0x20

    if-eqz v8, :cond_27

    invoke-static {v1, v2}, Lcr3;->a(D)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v10

    return-wide v0

    :cond_27
    invoke-static/range {p0 .. p1}, Lmt4;->h(J)I

    move-result v8

    invoke-static {v8}, Lvq3;->a(I)Lzq3;

    move-result-object v8

    iget v11, v8, Lzq3;->a:F

    iget v8, v8, Lzq3;->b:F

    sget-object v12, Lx6a;->k:Lx6a;

    invoke-static {v12, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz v13, :cond_410

    move-wide/from16 v21, v3

    float-to-double v3, v11

    move v13, v10

    float-to-double v10, v8

    cmpg-double v0, v10, v21

    if-ltz v0, :cond_4e

    if-ltz v5, :cond_4e

    if-lez v9, :cond_52

    :cond_4e
    move/from16 v30, v13

    goto/16 :goto_40a

    :cond_52
    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v8

    cmpg-double v0, v3, v15

    if-gez v0, :cond_5d

    add-double/2addr v3, v8

    :cond_5d
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v23

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_76

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v0, v0, v17

    goto :goto_7e

    :cond_76
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    div-double/2addr v1, v3

    mul-double v0, v1, v17

    :goto_7e
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double/2addr v2, v4

    iget v8, v12, Lx6a;->a:F

    float-to-double v8, v8

    move-wide/from16 p0, v4

    const-wide v4, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v8, v4

    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v4, v19, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double v21, v23, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    const-wide v25, 0x400e666666666666L    # 3.8

    add-double v21, v21, v25

    const-wide/high16 v25, 0x3fd0000000000000L    # 0.25

    mul-double v21, v21, v25

    const-wide v25, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v21, v21, v25

    const/16 v27, 0x0

    iget v6, v12, Lx6a;->f:F

    move-wide/from16 v28, v8

    float-to-double v8, v6

    mul-double v21, v21, v8

    iget v6, v12, Lx6a;->d:F

    float-to-double v8, v6

    mul-double v21, v21, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    move/from16 v30, v13

    move/from16 v6, v27

    :goto_d8
    const/4 v13, 0x5

    const/high16 v31, -0x1000000

    const/16 v32, 0x2

    move-wide/from16 v33, v15

    const/4 v15, 0x4

    sget-object v16, Leza;->c:[D

    if-ge v6, v13, :cond_232

    move-wide/from16 v35, v8

    const/4 v13, 0x1

    div-double v7, v2, v17

    cmpg-double v9, v10, v33

    if-nez v9, :cond_ee

    goto :goto_f2

    :cond_ee
    cmpg-double v9, v2, v33

    if-nez v9, :cond_f8

    :goto_f2
    move-wide/from16 v37, v33

    :goto_f4
    move v9, v13

    const/16 p2, 0x8

    goto :goto_ff

    :cond_f8
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v37

    div-double v37, v10, v37

    goto :goto_f4

    :goto_ff
    mul-double v13, v37, v4

    move-wide/from16 v37, v10

    move v11, v9

    const-wide v9, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    iget v13, v12, Lx6a;->e:F

    float-to-double v13, v13

    div-double v13, v19, v13

    move/from16 v39, v11

    iget v11, v12, Lx6a;->j:F

    move-wide/from16 v40, v0

    float-to-double v0, v11

    div-double/2addr v13, v0

    iget v0, v12, Lx6a;->b:F

    float-to-double v0, v0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v0

    iget v0, v12, Lx6a;->c:F

    float-to-double v0, v0

    div-double/2addr v7, v0

    const-wide v0, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v0, v7

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    mul-double/2addr v0, v13

    mul-double/2addr v0, v9

    mul-double v13, v13, v21

    mul-double v42, p0, v9

    mul-double v42, v42, v25

    add-double v42, v42, v13

    const-wide/high16 v13, 0x405b000000000000L    # 108.0

    mul-double/2addr v9, v13

    mul-double v9, v9, v35

    add-double v9, v9, v42

    div-double/2addr v0, v9

    mul-double v9, v0, v25

    mul-double v42, v0, v35

    const-wide v0, 0x407cc00000000000L    # 460.0

    mul-double/2addr v7, v0

    const-wide v0, 0x407c300000000000L    # 451.0

    mul-double/2addr v0, v9

    add-double/2addr v0, v7

    const-wide/high16 v13, 0x4072000000000000L    # 288.0

    mul-double v13, v13, v42

    add-double/2addr v13, v0

    const-wide v48, 0x4095ec0000000000L    # 1403.0

    div-double v13, v13, v48

    const-wide v0, 0x408bd80000000000L    # 891.0

    mul-double/2addr v0, v9

    sub-double v46, v7, v0

    const-wide v44, 0x4070500000000000L    # 261.0

    invoke-static/range {v42 .. v49}, Ldm4;->a(DDDD)D

    move-result-wide v0

    const-wide v44, 0x406b800000000000L    # 220.0

    mul-double v9, v9, v44

    sub-double v46, v7, v9

    const-wide v44, 0x40b89c0000000000L    # 6300.0

    invoke-static/range {v42 .. v49}, Ldm4;->a(DDDD)D

    move-result-wide v7

    invoke-static {v13, v14}, Leza;->d(D)D

    move-result-wide v9

    invoke-static {v0, v1}, Leza;->d(D)D

    move-result-wide v0

    invoke-static {v7, v8}, Leza;->d(D)D

    move-result-wide v7

    sget-object v11, Leza;->b:[[D

    aget-object v13, v11, v27

    aget-wide v42, v13, v27

    mul-double v42, v42, v9

    aget-wide v44, v13, v39

    mul-double v44, v44, v0

    add-double v44, v44, v42

    aget-wide v13, v13, v32

    mul-double/2addr v13, v7

    add-double v13, v13, v44

    aget-object v42, v11, v39

    aget-wide v43, v42, v27

    mul-double v43, v43, v9

    aget-wide v45, v42, v39

    mul-double v45, v45, v0

    add-double v45, v45, v43

    aget-wide v42, v42, v32

    mul-double v42, v42, v7

    add-double v42, v42, v45

    aget-object v11, v11, v32

    aget-wide v44, v11, v27

    mul-double v9, v9, v44

    aget-wide v44, v11, v39

    mul-double v0, v0, v44

    add-double/2addr v0, v9

    aget-wide v9, v11, v32

    mul-double/2addr v7, v9

    add-double/2addr v7, v0

    cmpg-double v0, v13, v33

    if-ltz v0, :cond_1df

    cmpg-double v0, v42, v33

    if-ltz v0, :cond_1df

    cmpg-double v0, v7, v33

    if-gez v0, :cond_1cd

    goto :goto_1df

    :cond_1cd
    aget-wide v0, v16, v27

    aget-wide v9, v16, v39

    aget-wide v44, v16, v32

    mul-double/2addr v0, v13

    mul-double v9, v9, v42

    add-double/2addr v9, v0

    mul-double v44, v44, v7

    add-double v44, v44, v9

    cmpg-double v0, v44, v33

    if-gtz v0, :cond_1e2

    :cond_1df
    :goto_1df
    move/from16 v0, v27

    goto :goto_239

    :cond_1e2
    if-eq v6, v15, :cond_205

    sub-double v0, v44, v40

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v46, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v9, v9, v46

    if-gez v9, :cond_1f4

    goto :goto_205

    :cond_1f4
    mul-double/2addr v0, v2

    mul-double v8, v28, v44

    div-double/2addr v0, v8

    sub-double/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v15, v33

    move-wide/from16 v8, v35

    move-wide/from16 v10, v37

    move-wide/from16 v0, v40

    goto/16 :goto_d8

    :cond_205
    :goto_205
    const-wide v0, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v2, v13, v0

    if-gtz v2, :cond_1df

    cmpl-double v2, v42, v0

    if-gtz v2, :cond_1df

    cmpl-double v0, v7, v0

    if-lez v0, :cond_217

    goto :goto_1df

    :cond_217
    invoke-static {v13, v14}, Lcr3;->b(D)I

    move-result v0

    invoke-static/range {v42 .. v43}, Lcr3;->b(D)I

    move-result v1

    invoke-static {v7, v8}, Lcr3;->b(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, v31

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0xff

    or-int/2addr v0, v1

    goto :goto_239

    :cond_232
    move-wide/from16 v40, v0

    const/16 p2, 0x8

    const/16 v39, 0x1

    goto :goto_1df

    :goto_239
    if-eqz v0, :cond_23d

    goto/16 :goto_583

    :cond_23d
    const/4 v0, 0x3

    new-array v1, v0, [D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    aput-wide v2, v1, v27

    aput-wide v2, v1, v39

    aput-wide v2, v1, v32

    move-object v4, v1

    move/from16 v5, v27

    move v7, v5

    move-wide/from16 v21, v33

    move-wide/from16 v46, v21

    move/from16 v6, v39

    :goto_252
    const/16 v8, 0xc

    if-ge v7, v8, :cond_31e

    aget-wide v54, v16, v27

    aget-wide v62, v16, v39

    aget-wide v50, v16, v32

    rem-int/lit8 v8, v7, 0x4

    move/from16 v13, v39

    if-gt v8, v13, :cond_265

    move-wide/from16 v56, v33

    goto :goto_267

    :cond_265
    move-wide/from16 v56, v17

    :goto_267
    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_26e

    move-wide/from16 v48, v33

    goto :goto_270

    :cond_26e
    move-wide/from16 v48, v17

    :goto_270
    if-ge v7, v15, :cond_294

    mul-double v62, v62, v56

    sub-double v52, v40, v62

    invoke-static/range {v48 .. v55}, Ldm4;->a(DDDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Leza;->e(D)Z

    move-result v10

    if-eqz v10, :cond_28a

    new-array v10, v0, [D

    aput-wide v8, v10, v27

    const/4 v13, 0x1

    aput-wide v56, v10, v13

    aput-wide v48, v10, v32

    goto :goto_2e5

    :cond_28a
    const/4 v13, 0x1

    new-array v10, v0, [D

    aput-wide v2, v10, v27

    aput-wide v2, v10, v13

    aput-wide v2, v10, v32

    goto :goto_2e5

    :cond_294
    move/from16 v8, p2

    const/4 v13, 0x1

    if-ge v7, v8, :cond_2be

    mul-double v8, v48, v54

    sub-double v60, v40, v8

    move-wide/from16 v58, v50

    invoke-static/range {v56 .. v63}, Ldm4;->a(DDDD)D

    move-result-wide v8

    move-wide/from16 v10, v56

    invoke-static {v8, v9}, Leza;->e(D)Z

    move-result v12

    if-eqz v12, :cond_2b5

    new-array v12, v0, [D

    aput-wide v48, v12, v27

    aput-wide v8, v12, v13

    aput-wide v10, v12, v32

    :goto_2b3
    move-object v10, v12

    goto :goto_2e5

    :cond_2b5
    new-array v10, v0, [D

    aput-wide v2, v10, v27

    aput-wide v2, v10, v13

    aput-wide v2, v10, v32

    goto :goto_2e5

    :cond_2be
    move-wide/from16 v10, v56

    mul-double v56, v10, v54

    sub-double v60, v40, v56

    move-wide/from16 v56, v48

    move-wide/from16 v58, v62

    move-wide/from16 v62, v50

    invoke-static/range {v56 .. v63}, Ldm4;->a(DDDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Leza;->e(D)Z

    move-result v12

    if-eqz v12, :cond_2dd

    new-array v12, v0, [D

    aput-wide v10, v12, v27

    aput-wide v48, v12, v13

    aput-wide v8, v12, v32

    goto :goto_2b3

    :cond_2dd
    new-array v10, v0, [D

    aput-wide v2, v10, v27

    aput-wide v2, v10, v13

    aput-wide v2, v10, v32

    :goto_2e5
    aget-wide v8, v10, v27

    cmpg-double v8, v8, v33

    if-gez v8, :cond_2ec

    goto :goto_316

    :cond_2ec
    invoke-static {v10}, Leza;->c([D)D

    move-result-wide v25

    if-nez v5, :cond_2fa

    move-object v1, v10

    move-object v4, v1

    move-wide/from16 v21, v25

    move-wide/from16 v46, v21

    const/4 v5, 0x1

    goto :goto_316

    :cond_2fa
    if-nez v6, :cond_306

    move-wide/from16 v42, v21

    move-wide/from16 v44, v25

    invoke-static/range {v42 .. v47}, Leza;->a(DDD)Z

    move-result v8

    if-eqz v8, :cond_316

    :cond_306
    invoke-static/range {v21 .. v26}, Leza;->a(DDD)Z

    move-result v6

    if-eqz v6, :cond_312

    move-object v4, v10

    move-wide/from16 v46, v25

    :goto_30f
    move/from16 v6, v27

    goto :goto_316

    :cond_312
    move-object v1, v10

    move-wide/from16 v21, v25

    goto :goto_30f

    :cond_316
    :goto_316
    add-int/lit8 v7, v7, 0x1

    const/16 p2, 0x8

    const/16 v39, 0x1

    goto/16 :goto_252

    :cond_31e
    filled-new-array {v1, v4}, [[D

    move-result-object v1

    aget-object v2, v1, v27

    invoke-static {v2}, Leza;->c([D)D

    move-result-wide v3

    const/4 v13, 0x1

    aget-object v1, v1, v13

    move/from16 v5, v27

    :goto_32d
    if-ge v5, v0, :cond_3d7

    aget-wide v6, v2, v5

    aget-wide v8, v1, v5

    cmpg-double v8, v6, v8

    if-nez v8, :cond_339

    goto/16 :goto_3d3

    :cond_339
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-gez v8, :cond_354

    invoke-static {v6, v7}, Leza;->f(D)D

    move-result-wide v6

    sub-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    aget-wide v7, v1, v5

    invoke-static {v7, v8}, Leza;->f(D)D

    move-result-wide v7

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    :goto_352
    double-to-int v7, v7

    goto :goto_36a

    :cond_354
    invoke-static {v6, v7}, Leza;->f(D)D

    move-result-wide v6

    sub-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    aget-wide v7, v1, v5

    invoke-static {v7, v8}, Leza;->f(D)D

    move-result-wide v7

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    goto :goto_352

    :goto_36a
    move-wide/from16 v21, v3

    move/from16 v3, v27

    :goto_36e
    const/16 v8, 0x8

    if-ge v3, v8, :cond_3d1

    sub-int v4, v7, v6

    int-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v4, v8, v19

    if-gtz v4, :cond_37e

    goto :goto_3d1

    :cond_37e
    add-int v4, v6, v7

    int-to-double v8, v4

    div-double v8, v8, v28

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v4, v8

    sget-object v8, Leza;->d:[D

    aget-wide v8, v8, v4

    aget-wide v10, v2, v5

    aget-wide v14, v1, v5

    cmpg-double v12, v14, v10

    if-nez v12, :cond_395

    goto :goto_399

    :cond_395
    sub-double/2addr v8, v10

    sub-double/2addr v14, v10

    div-double v14, v8, v14

    :goto_399
    aget-wide v8, v2, v27

    aget-wide v10, v1, v27

    sub-double/2addr v10, v8

    mul-double/2addr v10, v14

    add-double/2addr v10, v8

    const/4 v13, 0x1

    aget-wide v8, v2, v13

    aget-wide v16, v1, v13

    sub-double v16, v16, v8

    mul-double v16, v16, v14

    add-double v16, v16, v8

    aget-wide v8, v2, v32

    aget-wide v25, v1, v32

    sub-double v25, v25, v8

    mul-double v25, v25, v14

    add-double v25, v25, v8

    new-array v8, v0, [D

    aput-wide v10, v8, v27

    aput-wide v16, v8, v13

    aput-wide v25, v8, v32

    invoke-static {v8}, Leza;->c([D)D

    move-result-wide v25

    invoke-static/range {v21 .. v26}, Leza;->a(DDD)Z

    move-result v9

    if-eqz v9, :cond_3ca

    move v7, v4

    move-object v1, v8

    goto :goto_3ce

    :cond_3ca
    move v6, v4

    move-object v2, v8

    move-wide/from16 v21, v25

    :goto_3ce
    add-int/lit8 v3, v3, 0x1

    goto :goto_36e

    :cond_3d1
    :goto_3d1
    move-wide/from16 v3, v21

    :goto_3d3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_32d

    :cond_3d7
    aget-wide v3, v2, v27

    aget-wide v5, v1, v27

    add-double/2addr v3, v5

    div-double v3, v3, v28

    const/4 v13, 0x1

    aget-wide v5, v2, v13

    aget-wide v7, v1, v13

    add-double/2addr v5, v7

    div-double v5, v5, v28

    aget-wide v7, v2, v32

    aget-wide v0, v1, v32

    add-double/2addr v7, v0

    div-double v7, v7, v28

    invoke-static {v3, v4}, Lcr3;->b(D)I

    move-result v0

    invoke-static {v5, v6}, Lcr3;->b(D)I

    move-result v1

    invoke-static {v7, v8}, Lcr3;->b(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, v31

    and-int/lit16 v1, v1, 0xff

    const/16 v8, 0x8

    shl-int/2addr v1, v8

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0xff

    or-int/2addr v0, v1

    goto/16 :goto_583

    :goto_40a
    invoke-static {v1, v2}, Lcr3;->a(D)I

    move-result v0

    goto/16 :goto_583

    :cond_410
    move/from16 v30, v10

    move-wide/from16 v33, v15

    const/16 v27, 0x0

    const/16 v32, 0x2

    float-to-double v1, v8

    cmpg-double v1, v1, v19

    if-ltz v1, :cond_57f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpg-double v1, v1, v33

    if-lez v1, :cond_57f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpl-double v1, v1, v17

    if-ltz v1, :cond_431

    goto/16 :goto_57f

    :cond_431
    const/4 v1, 0x0

    cmpg-float v2, v11, v1

    if-gez v2, :cond_438

    move v2, v1

    goto :goto_43e

    :cond_438
    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_43e
    move v5, v1

    move v4, v8

    const/4 v6, 0x0

    const/4 v9, 0x1

    :goto_442
    sub-float v7, v5, v8

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v14, 0x3fd99999a0000000L    # 0.4000000059604645

    cmpl-double v7, v10, v14

    if-ltz v7, :cond_573

    const/high16 v10, 0x447a0000    # 1000.0f

    move/from16 p0, v1

    move/from16 v14, p0

    move v11, v10

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    :goto_45d
    sub-float v1, v14, v15

    move/from16 p1, v8

    const/high16 v17, 0x42c80000    # 100.0f

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v18, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v1, v7, v18

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v1, :cond_543

    invoke-static {v15, v14, v7, v14}, Ld2;->A(FFFF)F

    move-result v1

    invoke-static {v1, v4, v2}, Lvq3;->b(FFF)Lzq3;

    move-result-object v8

    sget-object v3, Lx6a;->k:Lx6a;

    invoke-virtual {v8, v3}, Lzq3;->a(Lx6a;)I

    move-result v3

    shr-int/lit8 v8, v3, 0x10

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Lcr3;->d(I)F

    move-result v8

    shr-int/lit8 v13, v3, 0x8

    and-int/lit16 v13, v13, 0xff

    invoke-static {v13}, Lcr3;->d(I)F

    move-result v13

    and-int/lit16 v7, v3, 0xff

    invoke-static {v7}, Lcr3;->d(I)F

    move-result v7

    move/from16 v20, v1

    float-to-double v0, v8

    sget-object v8, Lcr3;->d:[[D

    const/16 v39, 0x1

    aget-object v8, v8, v39

    aget-wide v21, v8, v27

    mul-double v0, v0, v21

    move-wide/from16 v21, v0

    float-to-double v0, v13

    aget-wide v23, v8, v39

    mul-double v0, v0, v23

    add-double v0, v0, v21

    move-wide/from16 v21, v0

    float-to-double v0, v7

    aget-wide v7, v8, v32

    mul-double/2addr v0, v7

    add-double v0, v0, v21

    double-to-float v0, v0

    div-float v0, v0, v17

    const v1, 0x3c111aa7

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_4c4

    const v1, 0x4461d2f7

    mul-float/2addr v0, v1

    goto :goto_4d0

    :cond_4c4
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    :goto_4d0
    sub-float v1, p2, v0

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    double-to-float v1, v7

    const v7, 0x3e4ccccd    # 0.2f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_522

    invoke-static {v3}, Lvq3;->a(I)Lzq3;

    move-result-object v3

    iget v7, v3, Lzq3;->c:F

    iget v8, v3, Lzq3;->b:F

    invoke-static {v7, v8, v2}, Lvq3;->b(FFF)Lzq3;

    move-result-object v7

    iget v8, v3, Lzq3;->d:F

    iget v13, v7, Lzq3;->d:F

    sub-float/2addr v8, v13

    iget v13, v3, Lzq3;->e:F

    move/from16 v21, v0

    iget v0, v7, Lzq3;->e:F

    sub-float/2addr v13, v0

    iget v0, v3, Lzq3;->f:F

    iget v7, v7, Lzq3;->f:F

    sub-float/2addr v0, v7

    mul-float/2addr v8, v8

    mul-float/2addr v13, v13

    add-float/2addr v13, v8

    mul-float/2addr v0, v0

    add-float/2addr v0, v13

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    move v13, v1

    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v7, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v7

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_524

    move v11, v0

    move-object/from16 v16, v3

    move v10, v13

    goto :goto_524

    :cond_522
    move/from16 v21, v0

    :cond_524
    :goto_524
    cmpg-float v0, v10, p0

    if-nez v0, :cond_52f

    cmpg-float v0, v11, p0

    if-nez v0, :cond_52f

    :goto_52c
    move-object/from16 v0, v16

    goto :goto_546

    :cond_52f
    cmpg-float v0, v21, p2

    if-gez v0, :cond_53b

    move/from16 v8, p1

    move/from16 v0, p2

    move/from16 v14, v20

    goto/16 :goto_45d

    :cond_53b
    move/from16 v8, p1

    move/from16 v0, p2

    move/from16 v15, v20

    goto/16 :goto_45d

    :cond_543
    const/16 v39, 0x1

    goto :goto_52c

    :goto_546
    if-eqz v9, :cond_55f

    if-eqz v0, :cond_54f

    invoke-virtual {v0, v12}, Lzq3;->a(Lx6a;)I

    move-result v0

    goto :goto_583

    :cond_54f
    move/from16 v8, p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v5, v1, v5}, Ld2;->A(FFFF)F

    move-result v4

    move/from16 v1, p0

    move/from16 v0, p2

    move/from16 v9, v27

    goto/16 :goto_442

    :cond_55f
    move/from16 v8, p1

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_567

    move v8, v4

    goto :goto_569

    :cond_567
    move-object v6, v0

    move v5, v4

    :goto_569
    invoke-static {v8, v5, v1, v5}, Ld2;->A(FFFF)F

    move-result v4

    move/from16 v1, p0

    move/from16 v0, p2

    goto/16 :goto_442

    :cond_573
    if-nez v6, :cond_57a

    invoke-static/range {p2 .. p2}, Lcr3;->c(F)I

    move-result v0

    goto :goto_583

    :cond_57a
    invoke-virtual {v6, v12}, Lzq3;->a(Lx6a;)I

    move-result v0

    goto :goto_583

    :cond_57f
    :goto_57f
    invoke-static/range {p2 .. p2}, Lcr3;->c(F)I

    move-result v0

    :goto_583
    int-to-long v0, v0

    shl-long v0, v0, v30

    return-wide v0
.end method
