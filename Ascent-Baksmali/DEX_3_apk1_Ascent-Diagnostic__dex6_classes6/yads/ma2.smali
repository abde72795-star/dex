.class public final Lyads/ma2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/x12;

.field public final b:Lkotlin/sequences/Sequence;

.field public final c:Lkotlin/sequences/Sequence;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/ka2;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/a9;

    invoke-direct {v0}, Lyads/a9;-><init>()V

    new-instance v1, Lyads/x12;

    invoke-direct {v1}, Lyads/x12;-><init>()V

    iput-object v1, p0, Lyads/ma2;->a:Lyads/x12;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    iget-object v2, p1, Lyads/ka2;->A:Ljava/lang/String;

    const-string v3, "ad_unit_id"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->C:Ljava/lang/Integer;

    const-string v3, "width"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->D:Ljava/lang/Integer;

    const-string v3, "height"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->E:Ljava/lang/String;

    const-string v3, "ad_size_type"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->F:Ljava/lang/String;

    const-string v3, "orientation"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->s:Ljava/lang/Integer;

    const-string v3, "ads_count"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->H:Ljava/lang/Integer;

    const-string v3, "screen_width"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->I:Ljava/lang/Integer;

    const-string v3, "screen_height"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->J:Ljava/lang/Float;

    const-string v3, "scalefactor"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->B:Ljava/lang/String;

    const-string v3, "ad_type"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->M:Ljava/lang/String;

    const-string v3, "network_type"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->N:Ljava/lang/String;

    const-string v3, "carrier"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->S:Ljava/lang/Boolean;

    const-string v3, "dnt"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->T:Ljava/lang/Boolean;

    const-string v3, "gaid_reset"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->V:Ljava/lang/Boolean;

    const-string v3, "huawei_dnt"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->b0:Ljava/lang/String;

    const-string v3, "image_sizes"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->c0:Ljava/lang/String;

    const-string v3, "response_ad_format"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->f0:Ljava/lang/String;

    const-string v3, "debug_uid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->g0:Ljava/lang/String;

    const-string v3, "open_bidding_data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->d0:Ljava/lang/Long;

    const-string v3, "session_random"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->e0:Ljava/lang/String;

    const-string v3, "charset"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyads/ka2;->k0:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyads/ka2;->l0:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyads/ka2;->m0:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyads/ka2;->n0:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyads/ka2;->o0:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyads/ka2;->Y:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->p0:Ljava/lang/String;

    const-string v3, "locale"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->q0:Ljava/lang/String;

    const-string v3, "content_language"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "device_languages"

    iget-object v3, p1, Lyads/ka2;->r0:Ljava/util/List;

    if-eqz v3, :cond_fc

    const-string v4, ":"

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_fd

    :cond_fc
    const/4 v3, 0x0

    :goto_fd
    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->s0:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->t0:Ljava/lang/String;

    const-string v3, "app_version_code"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->u0:Ljava/lang/String;

    const-string v3, "app_version_name"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->H0:Ljava/lang/String;

    const-string v3, "appmetrica_version"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->w0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "screen_dpi"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->x0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_left"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->y0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_top"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->z0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_right"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->A0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_bottom"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->B0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "cutout_safe_area_inset_top"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, p1, Lyads/ka2;->C0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "cutout_safe_area_inset_bottom"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->o:Ljava/lang/Boolean;

    const-string v3, "user_consent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->u:Ljava/lang/String;

    const-string v3, "gdpr"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->v:Ljava/lang/String;

    const-string v3, "gdpr_consent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v2, p1, Lyads/ka2;->t:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cmp_present"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->w:Ljava/lang/String;

    const-string v3, "parsed_purpose_consents"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->x:Ljava/lang/String;

    const-string v3, "parsed_vendor_consents"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->y:Ljava/lang/String;

    const-string v3, "addtl_consent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->h0:Ljava/lang/String;

    const-string v3, "bidding_data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->i0:Ljava/lang/String;

    const-string v3, "prefetched_mediation_data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->j0:Ljava/lang/String;

    const-string v3, "connected_network_ids"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->F0:Ljava/lang/String;

    const-string v3, "sdk_version"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->G0:Ljava/lang/String;

    const-string v3, "sdk_version_name"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "sdk_vendor"

    const-string v3, "yandex"

    invoke-virtual {p0, v1, v2, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->I0:Ljava/lang/String;

    const-string v3, "preferred_theme"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->J0:Ljava/lang/String;

    const-string v3, "device_theme"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->p:Ljava/lang/Boolean;

    const-string v3, "age_restricted_user"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->K0:Ljava/lang/String;

    const-string v3, "view_size_info"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->L0:Ljava/lang/Boolean;

    const-string v3, "web_view_available"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->M0:Ljava/lang/String;

    const-string v3, "startup_version"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->P0:Ljava/lang/String;

    const-string v3, "session-data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->O0:Ljava/lang/String;

    const-string v3, "user-agent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->S0:Ljava/lang/String;

    const-string v3, "stub_reason"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->T0:Ljava/lang/Boolean;

    const-string v3, "gms_available"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->U0:Ljava/lang/Boolean;

    const-string v3, "opt_out"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lyads/ka2;->V0:Ljava/lang/Long;

    const-string v3, "ram"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->W0:Ljava/lang/Integer;

    const-string v3, "cpu_cores"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->X0:Ljava/lang/String;

    const-string v3, "timezone"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->Y0:Ljava/lang/String;

    const-string v3, "hour_format"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->Z0:Ljava/lang/Long;

    const-string v3, "disk_free"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->a1:Ljava/lang/Long;

    const-string v3, "disk_total"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->b1:Ljava/lang/Long;

    const-string v3, "time_since_booted"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->c1:Ljava/lang/String;

    const-string v3, "video_decoders"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->N0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_257
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_273

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v1, v4, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_257

    :cond_273
    iget-object v2, p1, Lyads/ka2;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_299

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v1, v4, v3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_27d

    :cond_299
    iget-boolean v2, p1, Lyads/ka2;->l:Z

    if-eqz v2, :cond_2a1

    iget-boolean v2, p1, Lyads/ka2;->k:Z

    if-eqz v2, :cond_2a8

    :cond_2a1
    iget-object v2, p1, Lyads/ka2;->z:Ljava/lang/String;

    const-string v3, "uuid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2a8
    iget-boolean v2, p1, Lyads/ka2;->l:Z

    if-nez v2, :cond_325

    iget-object v2, p1, Lyads/ka2;->D0:Ljava/lang/String;

    const-string v3, "age"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->E0:Ljava/lang/String;

    const-string v3, "gender"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->Z:Ljava/lang/String;

    const-string v3, "context_query"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->a0:Ljava/lang/String;

    const-string v3, "context_taglist"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->U:Ljava/lang/String;

    const-string v3, "google_aid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->q:Ljava/lang/String;

    const-string v3, "app_set_id"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->W:Ljava/lang/String;

    const-string v3, "huawei_oaid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyads/ka2;->r:Ljava/lang/String;

    const-string v3, "mauid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyads/a9;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lyads/ka2;->v0:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->K:Ljava/lang/Integer;

    const-string v2, "mcc"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->L:Ljava/lang/Integer;

    const-string v2, "mnc"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->P:Ljava/lang/Integer;

    const-string v2, "cellid"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->Q:Ljava/lang/Integer;

    const-string v2, "lac"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->R:Ljava/lang/String;

    const-string v2, "wifi"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->X:Ljava/lang/Integer;

    const-string v2, "battery_charge"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->Q0:Ljava/lang/String;

    const-string v2, "server_side_client_ip"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lyads/ka2;->R0:Ljava/lang/String;

    const-string v2, "ipv6"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_325
    iget-boolean v0, p1, Lyads/ka2;->a:Z

    if-nez v0, :cond_38b

    iget-object v0, p1, Lyads/ka2;->O:Lyads/x8;

    if-eqz v0, :cond_331

    iget-object v0, v0, Lyads/x8;->e:Landroid/location/Location;

    if-nez v0, :cond_333

    :cond_331
    iget-object v0, p1, Lyads/ka2;->G:Landroid/location/Location;

    :cond_333
    if-eqz v0, :cond_38b

    sget-object v2, Lyads/x05;->k:Lyads/x05;

    if-nez v2, :cond_350

    sget-object v2, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_33c
    sget-object v3, Lyads/x05;->k:Lyads/x05;

    if-nez v3, :cond_34b

    new-instance v3, Lyads/x05;

    invoke-direct {v3}, Lyads/x05;-><init>()V

    sput-object v3, Lyads/x05;->k:Lyads/x05;
    :try_end_347
    .catchall {:try_start_33c .. :try_end_347} :catchall_348

    goto :goto_34b

    :catchall_348
    move-exception v0

    move-object p0, v0

    goto :goto_34e

    :cond_34b
    :goto_34b
    monitor-exit v2

    move-object v2, v3

    goto :goto_350

    :goto_34e
    monitor-exit v2

    throw p0

    :cond_350
    :goto_350
    invoke-virtual {v2}, Lyads/x05;->b()Z

    move-result v2

    if-eqz v2, :cond_38b

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lat"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lon"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "location_timestamp"

    invoke-virtual {p0, v1, v3, v2}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "precision"

    invoke-virtual {p0, v1, v2, v0}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_38b
    invoke-static {v1}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->a(Ljava/util/Map;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    iput-object v0, p0, Lyads/ma2;->b:Lkotlin/sequences/Sequence;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    iget-object p1, p1, Lyads/ka2;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3bd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3a3

    :cond_3bd
    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->a(Ljava/util/Map;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    iput-object p1, p0, Lyads/ma2;->c:Lkotlin/sequences/Sequence;

    new-instance p1, Lj0w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lj0w;->c:Lyads/ma2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ma2;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/ma2;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyads/ma2;->b:Lkotlin/sequences/Sequence;

    iget-object p0, p0, Lyads/ma2;->c:Lkotlin/sequences/Sequence;

    invoke-static {v0, p0}, Lkotlin/sequences/SequencesKt;->s(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    new-instance v0, Lk0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "&"

    const/16 v2, 0x1e

    invoke-static {p0, v1, v0, v2}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyads/ma2;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    if-eqz p3, :cond_26

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lyads/ma2;->a:Lyads/x12;

    iget-object p0, p0, Lyads/x12;->a:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_23

    :cond_19
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, ":"

    invoke-static {p0, p2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_23
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/ma2;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
