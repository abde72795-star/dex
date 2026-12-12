package p000;

import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dg2 {

    /* JADX INFO: renamed from: a */
    public HashMap f23854a;

    /* JADX INFO: renamed from: b */
    public HashMap f23855b;

    /* JADX INFO: renamed from: c */
    public HashMap f23856c;

    /* JADX INFO: renamed from: d */
    public Random f23857d;

    /* JADX INFO: renamed from: b */
    public static void m18232b(long j, HashMap map) {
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
    public final ArrayList m18233a(List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.f23854a;
        m18232b(jElapsedRealtime, map);
        HashMap map2 = this.f23855b;
        m18232b(jElapsedRealtime, map2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            bg2 bg2Var = (bg2) list.get(i);
            if (!map.containsKey(bg2Var.f6347b) && !map2.containsKey(Integer.valueOf(bg2Var.f6348c))) {
                arrayList.add(bg2Var);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final bg2 m18234c(List list) {
        bg2 bg2Var;
        HashMap map = this.f23856c;
        ArrayList arrayListM18233a = m18233a(list);
        if (arrayListM18233a.size() < 2) {
            return (bg2) xqc.m39154a(arrayListM18233a, null);
        }
        Collections.sort(arrayListM18233a, new cg2());
        ArrayList arrayList = new ArrayList();
        int i = ((bg2) arrayListM18233a.get(0)).f6348c;
        for (int i2 = 0; i2 < arrayListM18233a.size(); i2++) {
            bg2 bg2Var2 = (bg2) arrayListM18233a.get(i2);
            if (i != bg2Var2.f6348c) {
                if (arrayList.size() != 1) {
                    break;
                }
                return (bg2) arrayListM18233a.get(0);
            }
            arrayList.add(new Pair(bg2Var2.f6347b, Integer.valueOf(bg2Var2.f6349d)));
        }
        bg2 bg2Var3 = (bg2) map.get(arrayList);
        if (bg2Var3 != null) {
            return bg2Var3;
        }
        List listSubList = arrayListM18233a.subList(0, arrayList.size());
        int i3 = 0;
        for (int i4 = 0; i4 < listSubList.size(); i4++) {
            i3 += ((bg2) listSubList.get(i4)).f6349d;
        }
        int iNextInt = this.f23857d.nextInt(i3);
        int i5 = 0;
        for (int i6 = 0; i6 < listSubList.size(); i6++) {
            bg2Var = (bg2) listSubList.get(i6);
            i5 += bg2Var.f6349d;
            if (iNextInt < i5) {
                map.put(arrayList, bg2Var);
                return bg2Var;
            }
        }
        bg2Var = (bg2) xqc.m39155b(listSubList);
        map.put(arrayList, bg2Var);
        return bg2Var;
    }
}
