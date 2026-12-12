package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i4z {

    /* JADX INFO: renamed from: a */
    public ArrayList f37304a;

    /* JADX INFO: renamed from: b */
    public ArrayList f37305b;

    /* JADX INFO: renamed from: c */
    public ArrayList f37306c;

    /* JADX INFO: renamed from: a */
    public final ArrayList m22827a() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f37305b.iterator();
        while (it.hasNext()) {
            String str = (String) bry.f7301e.f7304c.m39411a((h4z) it.next());
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        b5z.m2474a(arrayList2, new p6z("", 4, "gad:dynamite_module:experiment_id"));
        b5z.m2474a(arrayList2, l7z.f56887a);
        b5z.m2474a(arrayList2, l7z.f56888b);
        b5z.m2474a(arrayList2, l7z.f56889c);
        b5z.m2474a(arrayList2, l7z.f56890d);
        b5z.m2474a(arrayList2, l7z.f56891e);
        b5z.m2474a(arrayList2, l7z.f56907u);
        b5z.m2474a(arrayList2, l7z.f56892f);
        b5z.m2474a(arrayList2, l7z.f56899m);
        b5z.m2474a(arrayList2, l7z.f56900n);
        b5z.m2474a(arrayList2, l7z.f56901o);
        b5z.m2474a(arrayList2, l7z.f56902p);
        b5z.m2474a(arrayList2, l7z.f56903q);
        b5z.m2474a(arrayList2, l7z.f56904r);
        b5z.m2474a(arrayList2, l7z.f56905s);
        b5z.m2474a(arrayList2, l7z.f56906t);
        b5z.m2474a(arrayList2, l7z.f56893g);
        b5z.m2474a(arrayList2, l7z.f56894h);
        b5z.m2474a(arrayList2, l7z.f56895i);
        b5z.m2474a(arrayList2, l7z.f56896j);
        b5z.m2474a(arrayList2, l7z.f56897k);
        b5z.m2474a(arrayList2, l7z.f56898l);
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m22828b() {
        ArrayList arrayListM22827a = m22827a();
        Iterator it = this.f37306c.iterator();
        while (it.hasNext()) {
            String str = (String) bry.f7301e.f7304c.m39411a((h4z) it.next());
            if (!TextUtils.isEmpty(str)) {
                arrayListM22827a.add(str);
            }
        }
        ArrayList arrayList = new ArrayList();
        b5z.m2474a(arrayList, a8z.f1631a);
        arrayListM22827a.addAll(arrayList);
        return arrayListM22827a;
    }
}
