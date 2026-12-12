package io.appmetrica.analytics.impl;

import android.content.Context;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.oa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9341oa {

    /* JADX INFO: renamed from: c */
    public static volatile C9341oa f41404c;

    /* JADX INFO: renamed from: a */
    public final Context f41405a;

    /* JADX INFO: renamed from: b */
    public final HashMap f41406b = new HashMap();

    public C9341oa(Context context) {
        this.f41405a = context;
    }

    /* JADX INFO: renamed from: a */
    public static final C9341oa m24909a(Context context) {
        if (f41404c == null) {
            synchronized (Reflection.getOrCreateKotlinClass(C9341oa.class)) {
                if (f41404c == null) {
                    f41404c = new C9341oa(context);
                }
            }
        }
        C9341oa c9341oa = f41404c;
        if (c9341oa != null) {
            return c9341oa;
        }
        Intrinsics.throwUninitializedPropertyAccessException("INSTANCE");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24910a(String str) {
        this.f41406b.remove(str);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized C8559K9 m24911b(String str) {
        Object c8559k9;
        try {
            HashMap map = this.f41406b;
            c8559k9 = map.get(str);
            if (c8559k9 == null) {
                c8559k9 = new C8559K9(this.f41405a, str);
                map.put(str, c8559k9);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (C8559K9) c8559k9;
    }
}
