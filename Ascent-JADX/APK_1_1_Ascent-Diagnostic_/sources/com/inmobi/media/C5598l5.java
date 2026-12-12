package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import org.json.JSONArray;
import p000.hyv;

/* JADX INFO: renamed from: com.inmobi.media.l5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5598l5 {

    /* JADX INFO: renamed from: a */
    public static final C5598l5 f18539a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f18540b;

    /* JADX INFO: renamed from: c */
    public static LinkedList f18541c;

    /* JADX INFO: renamed from: d */
    public static LinkedList f18542d;

    /* JADX INFO: renamed from: e */
    public static byte[] f18543e;

    /* JADX INFO: renamed from: f */
    public static String f18544f;

    static {
        C5598l5 c5598l5 = new C5598l5();
        f18539a = c5598l5;
        f18540b = LazyKt.lazy(new hyv());
        LinkedList linkedList = new LinkedList();
        f18541c = linkedList;
        f18542d = (LinkedList) linkedList.clone();
        C5514i5 c5514i5 = new C5514i5();
        C5430f5 c5430f5 = new C5430f5();
        C4818J4 c4818j4 = AbstractC5989z4.f19630a;
        f18543e = AbstractC5963y6.m12247a(((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getKA());
        List<String> skipFields = m11775c().getContextualData().getSkipFields();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(C5626m5.f18594j);
        arrayList.removeAll(skipFields);
        f18544f = CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, null, 62, null);
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "c_data_store");
            Context context2 = AbstractC5641mk.f18634a;
            if (((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getVAK() != (context2 != null ? AbstractC4629Cb.m10429a(context2, "c_data_store").f15954a.getInt("akv", 1) : 1)) {
                c4657DbM10429a.m10447a("akv", ((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getVAK(), false);
                c5598l5.m11779f();
            }
        }
        AbstractC5989z4.m12275a("ads", c5430f5);
        AbstractC5989z4.m12275a("signals", c5514i5);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11772a() throws InterruptedException {
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) m11775c().getContextualData().getExpiryTime()) * 1000);
        m11773a(jCurrentTimeMillis, m11775c().getContextualData().getMaxAdRecords());
        f18542d = (LinkedList) f18541c.clone();
        BuildersKt__BuildersKt.runBlocking$default(null, new C5570k5(jCurrentTimeMillis, null), 1, null);
    }

    /* JADX INFO: renamed from: a */
    public static void m11773a(long j, int i) {
        for (int size = f18541c.size(); size > i; size--) {
            f18541c.remove();
        }
        Iterator it = f18541c.iterator();
        while (it.hasNext() && ((C5935x6) it.next()).f19509b < j) {
            it.remove();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final C5375d5 m11774b() {
        return new C5375d5(AbstractC5102T9.m11104b());
    }

    /* JADX INFO: renamed from: c */
    public static AdConfig m11775c() {
        return (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class);
    }

    /* JADX INFO: renamed from: d */
    public static String m11776d() {
        if (f18544f.length() == 0) {
            return "";
        }
        JSONArray jSONArray = new JSONArray();
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) m11775c().getContextualData().getExpiryTime()) * 1000);
        LinkedList linkedList = f18542d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedList) {
            if (((C5935x6) obj).f19509b >= jCurrentTimeMillis) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            jSONArray.put(StringsKt.trim(((C5935x6) it.next()).f19508a).toString());
        }
        return jSONArray.toString();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11777e() {
        boolean z;
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            z = AbstractC4629Cb.m10429a(context, "c_data_store").f15954a.getBoolean("isEnabled", true);
        } else {
            z = true;
        }
        if (!z) {
            return false;
        }
        AdConfig.ContextualDataConfig contextualData = m11775c().getContextualData();
        return (contextualData != null ? contextualData.getMaxAdRecords() : 1) > 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m11778a(boolean z) {
        Context context = AbstractC5641mk.f18634a;
        if (context == null || z == m11777e()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db.m10445a(AbstractC4629Cb.m10429a(context, "c_data_store"), "isEnabled", z);
        if (z) {
            return;
        }
        m11779f();
    }

    /* JADX INFO: renamed from: f */
    public final void m11779f() {
        synchronized (this) {
            BuildersKt__BuildersKt.runBlocking$default(null, new C5486h5(null), 1, null);
            LinkedList linkedList = new LinkedList();
            f18541c = linkedList;
            f18542d = (LinkedList) linkedList.clone();
        }
    }
}
