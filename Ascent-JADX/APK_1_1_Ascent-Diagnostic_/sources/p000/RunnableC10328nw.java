package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.p023rm.browser.ads.NativeCrash;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: nw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10328nw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64652c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f64653d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f64654e;

    public /* synthetic */ RunnableC10328nw(byte b) {
        this.f64652c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [h3s] */
    /* JADX WARN: Type inference failed for: r0v70 */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r16v0, types: [nw] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    @Override // java.lang.Runnable
    public final void run() {
        ?? M26884a;
        Throwable th = null;
        switch (this.f64652c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f64653d;
                ?? r14 = this.f64654e;
                Iterator it = CollectionsKt.take(arrayList, 3).iterator();
                while (it.hasNext()) {
                    try {
                        InputStream traceInputStream = AbstractC8045d4.m17864d(it.next()).getTraceInputStream();
                        if (traceInputStream != null) {
                            try {
                                byte[] bytes = ByteStreamsKt.readBytes(traceInputStream);
                                CloseableKt.closeFinally(traceInputStream, th);
                                try {
                                    M26884a = k3s.m26884a(bytes);
                                } catch (IllegalArgumentException unused) {
                                    M26884a = th;
                                }
                                if (M26884a == 0) {
                                    continue;
                                } else {
                                    Log.w("AscentError", "E9011 at " + M26884a.m21930a());
                                    Context applicationContext = r14.getApplicationContext();
                                    Bundle bundle = new Bundle();
                                    this = r14;
                                    try {
                                        bundle.putLong("code", 9011L);
                                        bundle.putString("where", M26884a.m21930a());
                                        C10545qw.f76375a.execute(new RunnableC10525pw(applicationContext, "app_error", bundle));
                                        try {
                                            try {
                                                in9 in9Var = (in9) en9.m19564c().m19567b(in9.class);
                                                if (in9Var == null) {
                                                    throw new NullPointerException("FirebaseCrashlytics component is not present.");
                                                }
                                                in9Var.m23213a(new NativeCrash(M26884a));
                                                this = this;
                                            } catch (LinkageError e) {
                                                Log.i("CrashReports", "not in this build: ".concat(e.getClass().getSimpleName()));
                                                this = this;
                                            }
                                        } catch (RuntimeException e2) {
                                            Log.i("CrashReports", "not in use: ".concat(e2.getClass().getSimpleName()));
                                            this = this;
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        Log.w("Analytics", "a native crash's record could not be read: ".concat(e.getClass().getSimpleName()));
                                        this = this;
                                    }
                                    th = null;
                                    r14 = this;
                                }
                                break;
                            } catch (Throwable th2) {
                                this = r14;
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    CloseableKt.closeFinally(traceInputStream, th2);
                                    throw th3;
                                }
                            }
                        } else {
                            continue;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        this = r14;
                    }
                }
                return;
            case 1:
                ArrayList arrayList2 = (ArrayList) this.f64653d;
                Context context = this.f64654e;
                Iterator it2 = CollectionsKt.take(arrayList2, 3).iterator();
                while (it2.hasNext()) {
                    try {
                        InputStream traceInputStream2 = AbstractC8045d4.m17864d(it2.next()).getTraceInputStream();
                        if (traceInputStream2 != null) {
                            try {
                                String text = TextStreamsKt.readText(new BufferedReader(new InputStreamReader(traceInputStream2, Charsets.UTF_8), 8192));
                                CloseableKt.closeFinally(traceInputStream2, null);
                                String strM33361a = pr0.m33361a(text);
                                if (strM33361a != null) {
                                    Log.w("AscentError", "E9010 at " + strM33361a);
                                    Context applicationContext2 = context.getApplicationContext();
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("code", 9010L);
                                    bundle2.putString("where", strM33361a);
                                    C10545qw.f76375a.execute(new RunnableC10525pw(applicationContext2, "app_error", bundle2));
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    CloseableKt.closeFinally(traceInputStream2, th4);
                                    throw th5;
                                }
                            }
                        } else {
                            continue;
                        }
                    } catch (Exception e5) {
                        Log.w("Analytics", "an ANR's trace could not be read: ".concat(e5.getClass().getSimpleName()));
                    }
                }
                return;
            default:
                ym9 ym9Var = ym9.f118496d;
                ym9 ym9Var2 = ym9.f118495c;
                Context context2 = this.f64654e;
                C11814zw c11814zw = (C11814zw) this.f64653d;
                ExecutorService executorService = C10545qw.f76375a;
                if (Intrinsics.areEqual(C10545qw.f76379e, c11814zw)) {
                    return;
                }
                try {
                    FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(context2.getApplicationContext());
                    Pair pairM27355to = TuplesKt.m27355to(zm9.f121453d, c11814zw.f122256a ? ym9Var2 : ym9Var);
                    Pair pairM27355to2 = TuplesKt.m27355to(zm9.f121452c, c11814zw.f122257b ? ym9Var2 : ym9Var);
                    Pair pairM27355to3 = TuplesKt.m27355to(zm9.f121454e, c11814zw.f122258c ? ym9Var2 : ym9Var);
                    zm9 zm9Var = zm9.f121455f;
                    if (c11814zw.f122259d) {
                        ym9Var = ym9Var2;
                    }
                    firebaseAnalytics.m9179a(MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, TuplesKt.m27355to(zm9Var, ym9Var)));
                    boolean z = c11814zw.f122256a;
                    t720 t720Var = firebaseAnalytics.f14915a;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    t720Var.getClass();
                    t720Var.m35813a(new aw00(t720Var, boolValueOf));
                    C10545qw.f76379e = c11814zw;
                    Log.i("Analytics", (c11814zw.f122256a ? "collection on: " : "collection off: ") + c11814zw);
                } catch (RuntimeException e6) {
                    u3a.m36334A("consent not applied: ", e6.getMessage(), "Analytics");
                }
                boolean z2 = c11814zw.f122256a;
                try {
                    in9 in9Var2 = (in9) en9.m19564c().m19567b(in9.class);
                    if (in9Var2 == null) {
                        throw new NullPointerException("FirebaseCrashlytics component is not present.");
                    }
                    in9Var2.m23214b(z2);
                    C11814zw c11814zw2 = C10545qw.f76379e;
                    if (c11814zw2 != null && c11814zw2.f122256a && C10545qw.f76380f) {
                        try {
                            C10545qw.m34201c(context2);
                            return;
                        } catch (RuntimeException e7) {
                            u3a.m36334A("could not read the exit records: ", e7.getMessage(), "Analytics");
                            return;
                        }
                    }
                    return;
                } catch (LinkageError e8) {
                    Log.i("CrashReports", "not in this build: ".concat(e8.getClass().getSimpleName()));
                } catch (RuntimeException e9) {
                    Log.i("CrashReports", "not in use: ".concat(e9.getClass().getSimpleName()));
                }
                break;
                break;
        }
    }
}
