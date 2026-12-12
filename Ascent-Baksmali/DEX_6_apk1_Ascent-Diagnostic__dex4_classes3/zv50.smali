.class public abstract Lzv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x1

    const/4 v1, -0x1

    const-wide/16 v2, 0x1

    const-string v5, "name_ulr_private"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x1

    const/4 v2, -0x1

    const-wide/16 v3, 0x1

    const-string v6, "name_sleep_segment_request"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/Feature;

    const/4 v6, 0x1

    const/4 v3, -0x1

    const-wide/16 v4, 0x1

    const-string v7, "get_last_activity_feature_id"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const/4 v7, 0x1

    const/4 v4, -0x1

    const-wide/16 v5, 0x1

    const-string v8, "support_context_feature_id"

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const/4 v8, 0x1

    const/4 v5, -0x1

    const-wide/16 v6, 0x2

    const-string v9, "get_current_location"

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const/4 v9, 0x1

    const/4 v6, -0x1

    const-wide/16 v7, 0x1

    const-string v10, "get_last_location_with_request"

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    sput-object v5, Lzv50;->a:Lcom/google/android/gms/common/Feature;

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const/4 v10, 0x1

    const/4 v7, -0x1

    const-wide/16 v8, 0x1

    const-string v11, "set_mock_mode_with_callback"

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const/4 v11, 0x1

    const/4 v8, -0x1

    const-wide/16 v9, 0x1

    const-string v12, "set_mock_location_with_callback"

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/common/Feature;

    const/4 v12, 0x1

    const/4 v9, -0x1

    const-wide/16 v10, 0x1

    const-string v13, "inject_location_with_callback"

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const/4 v13, 0x1

    const/4 v10, -0x1

    const-wide/16 v11, 0x1

    const-string v14, "location_updates_with_callback"

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    sput-object v9, Lzv50;->b:Lcom/google/android/gms/common/Feature;

    new-instance v10, Lcom/google/android/gms/common/Feature;

    const/4 v14, 0x0

    const/4 v11, -0x1

    const-wide/16 v12, 0x1

    const-string v15, "use_safe_parcelable_in_intents"

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/common/Feature;

    const/4 v15, 0x1

    const/4 v12, -0x1

    const-wide/16 v13, 0x1

    const-string v16, "flp_debug_updates"

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/common/Feature;

    const/16 v16, 0x1

    const/4 v13, -0x1

    const-wide/16 v14, 0x1

    const-string v17, "google_location_accuracy_enabled"

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v13, Lcom/google/android/gms/common/Feature;

    const/16 v17, 0x1

    const/4 v14, -0x1

    const-wide/16 v15, 0x1

    const-string v18, "geofences_with_callback"

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    new-instance v14, Lcom/google/android/gms/common/Feature;

    const/16 v18, 0x1

    const/4 v15, -0x1

    const-wide/16 v16, 0x1

    const-string v19, "location_enabled"

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    filled-new-array/range {v0 .. v14}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lzv50;->c:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
