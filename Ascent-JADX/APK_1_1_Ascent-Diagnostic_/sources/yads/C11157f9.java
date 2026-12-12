package yads;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.ranges.RangesKt;
import p000.mnv;

/* JADX INFO: renamed from: yads.f9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11157f9 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f103800a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static final boolean m40917a(long j, Map.Entry entry) {
        return ((Number) entry.getValue()).longValue() <= j;
    }

    /* JADX INFO: renamed from: a */
    public final void m40918a(long j) {
        Set setEntrySet = this.f103800a.entrySet();
        mnv mnvVar = new mnv();
        mnvVar.f61060c = j;
        CollectionsKt__MutableCollectionsKt.removeAll(setEntrySet, mnvVar);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m40919a(String str, e46 e46Var) {
        Long lM40718a;
        if (str != null) {
            try {
                if (str.length() != 0 && (lM40718a = AbstractC11127e9.m40718a(e46Var.f103115c)) != null) {
                    long jLongValue = lM40718a.longValue();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    m40918a(jElapsedRealtime);
                    if (jLongValue != 0) {
                        long jCoerceAtMost = RangesKt.coerceAtMost(jLongValue, LongCompanionObject.MAX_VALUE - jElapsedRealtime) + jElapsedRealtime;
                        LinkedHashMap linkedHashMap = this.f103800a;
                        Long l = (Long) linkedHashMap.get(str);
                        linkedHashMap.put(str, Long.valueOf(Math.max(l != null ? l.longValue() : 0L, jCoerceAtMost)));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
