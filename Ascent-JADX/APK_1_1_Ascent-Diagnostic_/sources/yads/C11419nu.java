package yads;

import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import p000.w2w;

/* JADX INFO: renamed from: yads.nu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11419nu {

    /* JADX INFO: renamed from: a */
    public final HashMap f109921a;

    /* JADX INFO: renamed from: b */
    public final HashMap f109922b;

    /* JADX INFO: renamed from: c */
    public final HashMap f109923c;

    /* JADX INFO: renamed from: d */
    public final Random f109924d;

    public C11419nu() {
        Random random = new Random();
        this.f109923c = new HashMap();
        this.f109924d = random;
        this.f109921a = new HashMap();
        this.f109922b = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static int m43174a(C11388mu c11388mu, C11388mu c11388mu2) {
        int iCompare = Integer.compare(c11388mu.f109275c, c11388mu2.f109275c);
        return iCompare != 0 ? iCompare : c11388mu.f109274b.compareTo(c11388mu2.f109274b);
    }

    /* JADX INFO: renamed from: a */
    public static void m43175a(long j, HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            map.remove(arrayList.get(i));
        }
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m43176a(List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        m43175a(jElapsedRealtime, this.f109921a);
        m43175a(jElapsedRealtime, this.f109922b);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            C11388mu c11388mu = (C11388mu) list.get(i);
            if (!this.f109921a.containsKey(c11388mu.f109274b) && !this.f109922b.containsKey(Integer.valueOf(c11388mu.f109275c))) {
                arrayList.add(c11388mu);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final C11388mu m43177b(List list) {
        C11388mu c11388mu;
        ArrayList arrayListM43176a = m43176a(list);
        if (arrayListM43176a.size() < 2) {
            Iterator it = arrayListM43176a.iterator();
            return (C11388mu) (it.hasNext() ? it.next() : null);
        }
        Collections.sort(arrayListM43176a, new w2w());
        ArrayList arrayList = new ArrayList();
        int i = ((C11388mu) arrayListM43176a.get(0)).f109275c;
        for (int i2 = 0; i2 < arrayListM43176a.size(); i2++) {
            C11388mu c11388mu2 = (C11388mu) arrayListM43176a.get(i2);
            if (i != c11388mu2.f109275c) {
                if (arrayList.size() != 1) {
                    break;
                }
                return (C11388mu) arrayListM43176a.get(0);
            }
            arrayList.add(new Pair(c11388mu2.f109274b, Integer.valueOf(c11388mu2.f109276d)));
        }
        C11388mu c11388mu3 = (C11388mu) this.f109923c.get(arrayList);
        if (c11388mu3 != null) {
            return c11388mu3;
        }
        List listSubList = arrayListM43176a.subList(0, arrayList.size());
        int i3 = 0;
        for (int i4 = 0; i4 < listSubList.size(); i4++) {
            i3 += ((C11388mu) listSubList.get(i4)).f109276d;
        }
        int iNextInt = this.f109924d.nextInt(i3);
        int i5 = 0;
        for (int i6 = 0; i6 < listSubList.size(); i6++) {
            c11388mu = (C11388mu) listSubList.get(i6);
            i5 += c11388mu.f109276d;
            if (iNextInt < i5) {
                this.f109923c.put(arrayList, c11388mu);
                return c11388mu;
            }
        }
        c11388mu = (C11388mu) v73.m45033a(listSubList);
        this.f109923c.put(arrayList, c11388mu);
        return c11388mu;
    }
}
