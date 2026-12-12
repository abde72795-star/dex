package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.AbstractC5102T9;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.ExecutorsKt;

/* JADX INFO: renamed from: com.inmobi.media.T9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5102T9 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f17247a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f17248b;

    static {
        final byte b = 0;
        f17247a = LazyKt.lazy(new Function0() { // from class: cxp
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return AbstractC5102T9.m11103a();
                    default:
                        return AbstractC5102T9.m11105c();
                }
            }
        });
        final byte b2 = 1;
        f17248b = LazyKt.lazy(new Function0() { // from class: cxp
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return AbstractC5102T9.m11103a();
                    default:
                        return AbstractC5102T9.m11105c();
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final C4795I9 m11103a() {
        Context context = AbstractC5641mk.f18634a;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C5277Zl("ad_quality_db", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, image_location TEXT NOT NULL, sdk_model_result TEXT, beacon_url TEXT NOT NULL, extras TEXT)"));
        arrayList.add(new C5277Zl("click", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, pending_attempts INTEGER NOT NULL, url TEXT NOT NULL, ping_in_webview TEXT NOT NULL, follow_redirect TEXT NOT NULL, ts TEXT NOT NULL, track_extras TEXT, created_ts TEXT NOT NULL )"));
        arrayList.add(new C5277Zl("config_db", "(config_value TEXT NOT NULL,config_type TEXT NOT NULL,update_ts INTEGER DEFAULT 0,UNIQUE(config_type))"));
        arrayList.add(new C5277Zl("c_data", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, e_data TEXT NOT NULL, timestamp INTEGER NOT NULL )"));
        arrayList.add(new C5277Zl("crash", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, componentType TEXT NOT NULL, eventId TEXT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, ts TEXT NOT NULL)"));
        arrayList.add(new C5277Zl("logs_v2", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, filename TEXT NOT NULL, saveTimestamp INTEGER NOT NULL, retryCount INTEGER NOT NULL, hasLoggerFinished INTEGER NOT NULL, checkpoints INTEGER NOT NULL,lastRetryTimestamp INTEGER NOT NULL )"));
        arrayList.add(new C5277Zl("pings", "(id TEXT PRIMARY KEY,url TEXT NOT NULL,headers TEXT,allow_redirects TEXT NOT NULL,priority TEXT NOT NULL,ack_required TEXT NOT NULL,time_created INTEGER NOT NULL,owner TEXT NOT NULL,retry_count INTEGER DEFAULT 0,retryAfter INTEGER DEFAULT 0,telemetry_metadata TEXT,status TEXT)"));
        arrayList.add(new C5277Zl("telemetry", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, eventSource TEXT NOT NULL, ts TEXT NOT NULL)"));
        C4875L5 c4875l5 = new C4875L5(context, arrayList, 1, (ExecutorService) f17248b.getValue());
        C4795I9 c4795i9 = new C4795I9(c4875l5);
        C5547ja c5547ja = new C5547ja(c4875l5);
        C5074S9 c5074s9 = new C5074S9(c5547ja, c4875l5);
        c4795i9.f16423a = c5074s9;
        try {
            c5074s9.f17185c = c5547ja.getWritableDatabase();
        } catch (Exception unused) {
        }
        try {
            c5074s9.f17186d = c5074s9.f17183a.getReadableDatabase();
        } catch (Exception unused2) {
        }
        ExecutorService executorService = c5074s9.f17184b.f16639d;
        if (executorService != null) {
            c5074s9.f17187e = ExecutorsKt.from((Executor) executorService);
        }
        return c4795i9;
    }

    /* JADX INFO: renamed from: b */
    public static final C5074S9 m11104b() {
        C5074S9 c5074s9 = ((C4795I9) f17247a.getValue()).f16423a;
        if (c5074s9 != null) {
            return c5074s9;
        }
        Intrinsics.throwUninitializedPropertyAccessException("_inmobiDatabaseHelper");
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static final ExecutorService m11105c() {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("db.transactionExecutor", false));
    }
}
