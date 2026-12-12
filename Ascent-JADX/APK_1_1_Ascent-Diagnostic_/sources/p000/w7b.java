package p000;

import android.net.Uri;
import androidx.media3.common.C0099b;
import androidx.media3.common.StreamKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w7b extends x7b {

    /* JADX INFO: renamed from: n */
    public static final w7b f94098n;

    /* JADX INFO: renamed from: d */
    public final List f94099d;

    /* JADX INFO: renamed from: e */
    public final List f94100e;

    /* JADX INFO: renamed from: f */
    public final List f94101f;

    /* JADX INFO: renamed from: g */
    public final List f94102g;

    /* JADX INFO: renamed from: h */
    public final List f94103h;

    /* JADX INFO: renamed from: i */
    public final List f94104i;

    /* JADX INFO: renamed from: j */
    public final C0099b f94105j;

    /* JADX INFO: renamed from: k */
    public final List f94106k;

    /* JADX INFO: renamed from: l */
    public final Map f94107l;

    /* JADX INFO: renamed from: m */
    public final List f94108m;

    static {
        Map map = Collections.EMPTY_MAP;
        List list = Collections.EMPTY_LIST;
        f94098n = new w7b("", list, list, list, list, list, list, null, list, false, map, list);
    }

    public w7b(String str, List list, List list2, List list3, List list4, List list5, List list6, C0099b c0099b, List list7, boolean z, Map map, List list8) {
        super(str, list, z);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list2.size(); i++) {
            Uri uri = ((v7b) list2.get(i)).f91202a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
        m37858b(list3, arrayList);
        m37858b(list4, arrayList);
        m37858b(list5, arrayList);
        m37858b(list6, arrayList);
        this.f94099d = Collections.unmodifiableList(arrayList);
        this.f94100e = Collections.unmodifiableList(list2);
        this.f94101f = Collections.unmodifiableList(list3);
        this.f94102g = Collections.unmodifiableList(list4);
        this.f94103h = Collections.unmodifiableList(list5);
        this.f94104i = Collections.unmodifiableList(list6);
        this.f94105j = c0099b;
        this.f94106k = list7 != null ? Collections.unmodifiableList(list7) : null;
        this.f94107l = Collections.unmodifiableMap(map);
        this.f94108m = Collections.unmodifiableList(list8);
    }

    /* JADX INFO: renamed from: b */
    public static void m37858b(List list, ArrayList arrayList) {
        for (int i = 0; i < list.size(); i++) {
            Uri uri = ((u7b) list.get(i)).f88445a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m37859c(int i, List list, List list2) {
        ArrayList arrayList = new ArrayList(list2.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            for (int i3 = 0; i3 < list2.size(); i3++) {
                StreamKey streamKey = (StreamKey) list2.get(i3);
                if (streamKey.f3640d == i && streamKey.f3641e == i2) {
                    arrayList.add(obj);
                    break;
                }
            }
        }
        return arrayList;
    }

    @Override // p000.wk9
    /* JADX INFO: renamed from: a */
    public final Object mo35159a(List list) {
        ArrayList arrayListM37859c = m37859c(0, this.f94100e, list);
        ArrayList arrayListM37859c2 = m37859c(1, this.f94102g, list);
        ArrayList arrayListM37859c3 = m37859c(2, this.f94103h, list);
        Map map = this.f94107l;
        List list2 = this.f94108m;
        String str = this.f97084a;
        List list3 = this.f97085b;
        List list4 = Collections.EMPTY_LIST;
        return new w7b(str, list3, arrayListM37859c, list4, arrayListM37859c2, arrayListM37859c3, list4, this.f94105j, this.f94106k, this.f97086c, map, list2);
    }
}
