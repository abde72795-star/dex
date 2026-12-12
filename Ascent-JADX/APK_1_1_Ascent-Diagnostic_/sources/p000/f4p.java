package p000;

import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f4p implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ a5p f28633c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f28634d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f28635e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f28636f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f28637g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f28638h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ String f28639i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ String f28640j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ boolean f28641k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ boolean f28642l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ o4p f28643m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ List f28644n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ List f28645o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ long f28646p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Set f28647q;

    @Override // java.lang.Runnable
    public final void run() {
        a5p a5pVar;
        Map mapEmptyMap;
        Set set;
        a5p a5pVar2 = this.f28633c;
        List list = this.f28634d;
        List list2 = this.f28635e;
        int i = this.f28636f;
        int i2 = this.f28637g;
        int i3 = this.f28638h;
        String str = this.f28639i;
        String str2 = this.f28640j;
        boolean z = this.f28641k;
        boolean z2 = this.f28642l;
        o4p o4pVar = this.f28643m;
        List list3 = this.f28644n;
        List list4 = this.f28645o;
        long j = this.f28646p;
        Set set2 = this.f28647q;
        try {
            a5pVar = a5pVar2;
            try {
                BuildersKt__BuildersKt.runBlocking$default(null, new z4p(a5pVar2, str, null), 1, null);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            a5pVar = a5pVar2;
        }
        Set set3 = set2;
        a5p a5pVar3 = a5pVar;
        try {
            mapEmptyMap = a5pVar3.m262o(list, list2, i, i2, i3, str, str2, z, z2, o4pVar, list3, list4, 0, false);
        } catch (Exception e) {
            Log.w("PageTranslator", "careful reading failed: " + e.getMessage());
            mapEmptyMap = MapsKt.emptyMap();
        }
        synchronized (a5pVar3.f448k) {
            try {
                for (Map.Entry entry : mapEmptyMap.entrySet()) {
                    String str3 = (String) entry.getKey();
                    byte[] bArr = (byte[]) entry.getValue();
                    Set set4 = set3;
                    if (set4.contains(str3)) {
                        a5pVar3.f448k.put(str3, bArr);
                    }
                    set3 = set4;
                }
                set = set3;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    a5pVar3.f450m.remove((String) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Set setKeySet = mapEmptyMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (set.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        Set set5 = CollectionsKt.toSet(arrayList);
        int size = set5.size();
        long jUptimeMillis = SystemClock.uptimeMillis() - j;
        StringBuilder sb = new StringBuilder("careful reading: ");
        sb.append(size);
        sb.append(" page(s) answered again, ");
        sb.append(jUptimeMillis);
        AbstractC8043d2.m17817x(sb, " ms after the first was asked for", "PageTranslator");
        if (set5.isEmpty()) {
            return;
        }
        try {
            Function1 function1 = a5pVar3.f440c;
            if (function1 != null) {
                function1.invoke(set5);
            }
        } catch (Throwable unused3) {
        }
    }
}
