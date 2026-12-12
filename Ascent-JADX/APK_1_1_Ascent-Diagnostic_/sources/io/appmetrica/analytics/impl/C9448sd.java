package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9448sd implements InterfaceC9351ok {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8830Ul f41784a;

    /* JADX INFO: renamed from: b */
    public final String f41785b;

    /* JADX INFO: renamed from: c */
    public final SystemTimeProvider f41786c;

    /* JADX INFO: renamed from: d */
    public final List f41787d;

    /* JADX INFO: renamed from: e */
    public final String f41788e;

    /* JADX INFO: renamed from: f */
    public final long f41789f;

    public C9448sd(InterfaceC8830Ul interfaceC8830Ul, String str, SystemTimeProvider systemTimeProvider, List<C9370pd> list) {
        this.f41784a = interfaceC8830Ul;
        this.f41785b = str;
        this.f41786c = systemTimeProvider;
        this.f41787d = list;
        this.f41788e = str.toUpperCase(Locale.ROOT) + "_STATUS";
        this.f41789f = 86400000L;
    }

    public /* synthetic */ C9448sd(InterfaceC8830Ul interfaceC8830Ul, String str, SystemTimeProvider systemTimeProvider, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC8830Ul, str, (i & 4) != 0 ? new SystemTimeProvider() : systemTimeProvider, list);
    }

    /* JADX INFO: renamed from: a */
    public final C9325nk m25094a() {
        C8485Hd c8485Hd;
        C9370pd c9370pd;
        if (!this.f41787d.isEmpty()) {
            List listSortedWith = CollectionsKt.sortedWith(this.f41787d, new C9422rd());
            String strMo23883a = ((AbstractC8615Md) this.f41784a).mo23883a(this.f41788e, (String) null);
            if (strMo23883a != null) {
                try {
                    JSONObject jSONObject = new JSONObject(strMo23883a);
                    JSONArray jSONArray = jSONObject.getJSONArray("modulesStatus");
                    IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                    Iterator<Integer> it = intRangeUntil.iterator();
                    while (it.hasNext()) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(((IntIterator) it).nextInt());
                        try {
                            c9370pd = new C9370pd(jSONObject2.getString("moduleName"), jSONObject2.getBoolean("loaded"));
                        } catch (Throwable unused) {
                            c9370pd = new C9370pd("", false);
                        }
                        arrayList.add(c9370pd);
                    }
                    c8485Hd = new C8485Hd(arrayList, jSONObject.getLong("lastSendTime"));
                } catch (Throwable unused2) {
                    c8485Hd = new C8485Hd(CollectionsKt.m27447t(), 0L);
                }
            } else {
                c8485Hd = null;
            }
            long jCurrentTimeMillis = this.f41786c.currentTimeMillis();
            if (c8485Hd == null || jCurrentTimeMillis - c8485Hd.f39550b > this.f41789f || !Intrinsics.areEqual(listSortedWith, c8485Hd.f39549a)) {
                C8485Hd c8485Hd2 = new C8485Hd(listSortedWith, jCurrentTimeMillis);
                InterfaceC8830Ul interfaceC8830Ul = this.f41784a;
                AbstractC8615Md abstractC8615Md = (AbstractC8615Md) interfaceC8830Ul;
                abstractC8615Md.m24825d(abstractC8615Md.mo23891g(this.f41788e), c8485Hd2.m23702a());
                return new C9325nk(vqo.m37488r(new StringBuilder(), this.f41785b, "_status"), c8485Hd2.m23702a());
            }
        }
        return null;
    }
}
