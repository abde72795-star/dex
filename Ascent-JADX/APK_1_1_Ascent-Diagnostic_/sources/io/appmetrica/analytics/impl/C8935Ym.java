package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.networktasks.internal.NetworkTask;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ym */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8935Ym {

    /* JADX INFO: renamed from: a */
    public final C8961Zm f40447a;

    /* JADX INFO: renamed from: b */
    public final Object f40448b = new Object();

    /* JADX INFO: renamed from: c */
    public volatile NetworkTask f40449c;

    public C8935Ym(C8961Zm c8961Zm) {
        this.f40447a = c8961Zm;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c  */
    /* JADX INFO: renamed from: a */
    public final C8390Dm m24290a(C8312Am c8312Am, C9613ym c9613ym, long j) {
        String str;
        String strM24480a = AbstractC9068dn.m24480a(c9613ym.f42203i);
        Map map = c9613ym.f42204j.f39411a;
        String str2 = c8312Am.f39085j;
        String str3 = m24301e().f39305l;
        if (!AbstractC9068dn.m24482a(AbstractC9068dn.m24481a(str2))) {
            str2 = AbstractC9068dn.m24482a(AbstractC9068dn.m24481a(str3)) ? str3 : null;
        }
        String str4 = m24301e().f39294a;
        if (str4 == null) {
            str = c8312Am.f39083h;
        } else {
            str = StringsKt.isBlank(str4) ? null : str4;
            if (str == null) {
                str = c8312Am.f39083h;
            }
        }
        C8468Gm c8468Gm = new C8468Gm(c8312Am.f39077b);
        String str5 = c8312Am.f39084i;
        c8468Gm.f39502p = this.f40447a.f40522i.currentTimeSeconds();
        c8468Gm.f39487a = m24301e().f39297d;
        c8468Gm.f39489c = c8312Am.f39079d;
        c8468Gm.f39492f = c8312Am.f39078c;
        c8468Gm.f39493g = c9613ym.f42199e;
        c8468Gm.f39494h = c9613ym.f42200f;
        c8468Gm.f39488b = c8312Am.f39080e;
        c8468Gm.f39490d = c8312Am.f39081f;
        c8468Gm.f39491e = c8312Am.f39082g;
        c8468Gm.f39495i = c8312Am.f39089n;
        c8468Gm.f39496j = c8312Am.f39090o;
        c8468Gm.f39497k = str2;
        c8468Gm.f39498l = strM24480a;
        this.f40447a.f40524k.getClass();
        HashMap mapM24481a = AbstractC9068dn.m24481a(str2);
        c8468Gm.f39504r = AbstractC8444Fo.m23594a(map) ? AbstractC8444Fo.m23594a((Map) mapM24481a) : mapM24481a.equals(map);
        c8468Gm.f39499m = AbstractC9068dn.m24480a(map);
        c8468Gm.f39505s = c8312Am.f39088m;
        c8468Gm.f39501o = c8312Am.f39086k;
        c8468Gm.f39506t = c8312Am.f39091p;
        c8468Gm.f39503q = true;
        c8468Gm.f39507u = j;
        C9613ym c9613ymM24300d = m24300d();
        long j2 = c9613ymM24300d.f42211q;
        if (j2 == 0) {
            c9613ymM24300d.f42211q = j;
        } else {
            j = j2;
        }
        c8468Gm.f39508v = j;
        c8468Gm.f39509w = false;
        c8468Gm.f39510x = c8312Am.f39092q;
        c8468Gm.f39511y = c8312Am.f39093r;
        c8468Gm.f39512z = c8312Am.f39094s;
        c8468Gm.f39484A = c8312Am.f39095t;
        c8468Gm.f39485B = c8312Am.f39096u;
        c8468Gm.f39486C = c8312Am.f39097v;
        return new C8390Dm(str, str5, new C8494Hm(c8468Gm));
    }

    /* JADX INFO: renamed from: a */
    public final C9024c5 m24291a() {
        return this.f40447a.f40519f;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0032  */
    /* JADX INFO: renamed from: a */
    public final void m24292a(C8312Am c8312Am, C9613ym c9613ym, Map<String, ? extends List<String>> map) {
        Long lValueOf;
        if (AbstractC8444Fo.m23594a((Map) map)) {
            lValueOf = null;
        } else {
            List list = (List) CollectionUtils.getFromMapIgnoreCase(map, "Date");
            if (AbstractC8444Fo.m23593a((Collection) list)) {
                lValueOf = null;
            } else {
                try {
                    lValueOf = Long.valueOf(new SimpleDateFormat("E, d MMM yyyy HH:mm:ss z", Locale.US).parse((String) list.get(0)).getTime());
                } catch (Throwable unused) {
                    lValueOf = null;
                }
            }
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
        AbstractC9481tk.f41888a.m25215a(jLongValue, c8312Am.f39087l);
        C8390Dm c8390DmM24290a = m24290a(c8312Am, c9613ym, jLongValue);
        this.f40449c = null;
        m24298b(c8390DmM24290a);
        m24293a(c8390DmM24290a);
    }

    /* JADX INFO: renamed from: a */
    public final void m24293a(C8390Dm c8390Dm) {
        ArrayList arrayList;
        C8961Zm c8961Zm = this.f40447a;
        C9041cm c9041cm = c8961Zm.f40517d;
        String str = c8961Zm.f40515b;
        synchronized (c9041cm.f40737a.f40827b) {
            try {
                C9093em c9093em = c9041cm.f40737a;
                c9093em.f40828c = c8390Dm;
                Collection collection = (Collection) c9093em.f40826a.f39787a.get(str);
                arrayList = collection == null ? new ArrayList() : new ArrayList(collection);
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC9327nm) it.next()).mo23657a(c8390Dm);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24294a(EnumC9145gm enumC9145gm) {
        ArrayList arrayList;
        this.f40449c = null;
        C8961Zm c8961Zm = this.f40447a;
        C9041cm c9041cm = c8961Zm.f40517d;
        String str = c8961Zm.f40519f.f40690a;
        C8390Dm c8390DmM24301e = m24301e();
        synchronized (c9041cm.f40737a.f40827b) {
            try {
                Collection collection = (Collection) c9041cm.f40737a.f40826a.f39787a.get(str);
                arrayList = collection == null ? new ArrayList() : new ArrayList(collection);
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC9327nm) it.next()).mo23659a(enumC9145gm, c8390DmM24301e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24295a(C9561wm c9561wm) {
        this.f40447a.f40525l.mo23310a(c9561wm);
        C9613ym c9613ymM24300d = m24300d();
        if (c9613ymM24300d.f42206l) {
            List list = c9613ymM24300d.f42205k;
            if (list == null || list.isEmpty()) {
                List list2 = c9613ymM24300d.f42199e;
                if (list2 != null && (!list2.isEmpty())) {
                    C8338Bm c8338BmM23490a = m24301e().m23490a();
                    c8338BmM23490a.f39180a.f39493g = null;
                    C8390Dm c8390DmM23416a = c8338BmM23490a.m23416a();
                    m24298b(c8390DmM23416a);
                    m24293a(c8390DmM23416a);
                }
            } else if (!AbstractC8444Fo.m23592a(list, c9613ymM24300d.f42199e)) {
                C8338Bm c8338BmM23490a2 = m24301e().m23490a();
                c8338BmM23490a2.f39180a.f39493g = list;
                C8390Dm c8390DmM23416a2 = c8338BmM23490a2.m23416a();
                m24298b(c8390DmM23416a2);
                m24293a(c8390DmM23416a2);
            }
        }
        if (c9613ymM24300d.f42208n) {
            List list3 = c9613ymM24300d.f42207m;
            if (list3 != null && !list3.isEmpty()) {
                if (AbstractC8444Fo.m23592a(list3, c9613ymM24300d.f42200f)) {
                    return;
                }
                C8338Bm c8338BmM23490a3 = m24301e().m23490a();
                c8338BmM23490a3.f39180a.f39494h = list3;
                C8390Dm c8390DmM23416a3 = c8338BmM23490a3.m23416a();
                m24298b(c8390DmM23416a3);
                m24293a(c8390DmM23416a3);
                return;
            }
            List list4 = c9613ymM24300d.f42200f;
            if (list4 == null || !(!list4.isEmpty())) {
                return;
            }
            C8338Bm c8338BmM23490a4 = m24301e().m23490a();
            c8338BmM23490a4.f39180a.f39494h = null;
            C8390Dm c8390DmM23416a4 = c8338BmM23490a4.m23416a();
            m24298b(c8390DmM23416a4);
            m24293a(c8390DmM23416a4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24296a(List<String> list, Map<String, String> map) {
        return !AbstractC9639zm.m25476a(m24301e(), list, map, new C8909Xm(this));
    }

    /* JADX INFO: renamed from: b */
    public final Context m24297b() {
        return this.f40447a.f40514a;
    }

    /* JADX INFO: renamed from: b */
    public final void m24298b(C8390Dm c8390Dm) {
        this.f40447a.f40525l.m23308a(c8390Dm);
        C8364Cm c8364Cm = this.f40447a.f40520g;
        c8364Cm.f39241b.m23941a(c8390Dm.f39294a);
        c8364Cm.f39241b.m23943b(c8390Dm.f39295b);
        C8704Po c8704Po = c8364Cm.f39241b.f39878a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
        c8364Cm.f39240a.save(c8390Dm.f39296c);
        this.f40447a.f40518e.mo23495a(c8390Dm);
    }

    /* JADX INFO: renamed from: c */
    public final NetworkTask m24299c() {
        NetworkTask networkTaskM24670a;
        synchronized (this.f40448b) {
            try {
                if (m24303g()) {
                    networkTaskM24670a = this.f40449c;
                    if (networkTaskM24670a == null || networkTaskM24670a.isRemoved()) {
                        networkTaskM24670a = C9241ke.m24670a(this, m24300d());
                        this.f40449c = networkTaskM24670a;
                    }
                } else {
                    networkTaskM24670a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return networkTaskM24670a;
    }

    /* JADX INFO: renamed from: d */
    public final C9613ym m24300d() {
        return (C9613ym) this.f40447a.f40525l.m23307a();
    }

    /* JADX INFO: renamed from: e */
    public final C8390Dm m24301e() {
        C8390Dm c8390Dm;
        C9119fm c9119fm = this.f40447a.f40525l;
        synchronized (c9119fm) {
            c8390Dm = c9119fm.f39024c.f40373a;
        }
        return c8390Dm;
    }

    /* JADX INFO: renamed from: f */
    public final void m24302f() {
        C8390Dm c8390Dm;
        C9119fm c9119fm = this.f40447a.f40525l;
        synchronized (c9119fm) {
            c8390Dm = c9119fm.f39024c.f40373a;
        }
        C8338Bm c8338BmM23490a = c8390Dm.m23490a();
        String str = this.f40447a.f40526m.m23791a().f42307id;
        if (str == null || (StringUtils.isNotNullOrEmpty(c8390Dm.f39297d) && !Intrinsics.areEqual(str, c8390Dm.f39297d))) {
            AbstractC8465Gj.f39482a.reportError((str == null ? "null_uuid" : "wrong_uuid").concat("_on_service"), pxh.m33566s("The only true uuid: ", str, "; backup uuid: ", c8390Dm.f39297d));
        }
        if (str == null) {
            str = c8390Dm.f39297d;
        }
        c8338BmM23490a.f39180a.f39487a = str;
        String str2 = c8390Dm.f39294a;
        if (str2 == null || str2.length() == 0) {
            c8338BmM23490a.f39181b = this.f40447a.f40521h.m24335a();
            c8338BmM23490a.f39182c = "";
        }
        C9561wm c9561wm = this.f40447a.f40516c;
        List<String> list = null;
        if (c9561wm.f42097d) {
            List<String> list2 = c9561wm.f42098e;
            if (list2 == null || list2.isEmpty()) {
                list2 = null;
            }
            c8338BmM23490a.f39180a.f39493g = list2;
        }
        C9561wm c9561wm2 = this.f40447a.f40516c;
        if (c9561wm2.f42099f) {
            List<String> list3 = c9561wm2.f42100g;
            if (list3 != null && !list3.isEmpty()) {
                list = list3;
            }
            c8338BmM23490a.f39180a.f39494h = list;
        }
        C8390Dm c8390DmM23416a = c8338BmM23490a.m23416a();
        m24298b(c8390DmM23416a);
        m24293a(c8390DmM23416a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX INFO: renamed from: g */
    public final boolean m24303g() {
        boolean z;
        boolean z2 = false;
        if (C8456Ga.f39436I.m23631h().isRestrictedForSdk()) {
            return false;
        }
        C8390Dm c8390DmM24301e = m24301e();
        Set set = AbstractC9639zm.f42288a;
        if (c8390DmM24301e.f39317x) {
            z = true;
        } else {
            if (AbstractC9639zm.f42289b.currentTimeSeconds() > c8390DmM24301e.f39309p + ((long) c8390DmM24301e.f39291A.f40625a)) {
                z = true;
            } else {
                z = false;
            }
        }
        if (!z) {
            if (AbstractC9639zm.m25477a(c8390DmM24301e.f39297d) && AbstractC9639zm.m25477a(c8390DmM24301e.f39294a) && AbstractC9639zm.m25477a(c8390DmM24301e.f39295b)) {
                z2 = true;
            }
            z = !z2;
            C8734R3 c8734r3 = this.f40447a.f40524k;
            Map map = m24300d().f42203i;
            C8657O3 c8657o3 = this.f40447a.f40523j;
            c8734r3.getClass();
            boolean zM24059a = C8734R3.m24059a(map, c8390DmM24301e, c8657o3);
            if (z2 && !zM24059a) {
                return true;
            }
        }
        return z;
    }
}
