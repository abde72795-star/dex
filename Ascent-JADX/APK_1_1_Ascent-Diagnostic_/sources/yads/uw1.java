package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uw1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ww1 f114205c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f114206d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ dv0 f114207e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f114208f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ w52 f114209g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Map f114210h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ArrayList f114211i;

    public uw1(ww1 ww1Var, View view, dv0 dv0Var, String str, w52 w52Var, Map map, ArrayList arrayList) {
        this.f114205c = ww1Var;
        this.f114206d = view;
        this.f114207e = dv0Var;
        this.f114208f = str;
        this.f114209g = w52Var;
        this.f114210h = map;
        this.f114211i = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = s83.f112534a;
        int i2 = jd3.f106551a;
        Set set = (Set) this.f114205c.f115403k.get(this.f114206d);
        if (set != null) {
            ArrayList arrayList = this.f114211i;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                if (obj instanceof x71) {
                    arrayList2.add(obj);
                }
            }
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                set.remove((x71) obj2);
            }
            if (set.isEmpty()) {
                this.f114205c.f115403k.remove(this.f114206d);
                this.f114205c.f115402j.remove(this.f114206d);
            }
        }
        h71 h71Var = this.f114207e.f102982Q;
        if (Intrinsics.areEqual(h71Var != null ? h71Var.f105075b : "", this.f114208f)) {
            this.f114205c.f115394b.m44199a(this.f114207e, this.f114209g, this.f114206d, (nn1[]) this.f114210h.values().toArray(new nn1[0]));
        }
    }
}
