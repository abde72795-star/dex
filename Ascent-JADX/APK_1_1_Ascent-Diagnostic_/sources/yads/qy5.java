package yads;

import android.content.Context;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qy5 {

    /* JADX INFO: renamed from: a */
    public final Context f111757a;

    /* JADX INFO: renamed from: b */
    public final rd3 f111758b = new rd3();

    /* JADX INFO: renamed from: c */
    public final f16 f111759c = new f16();

    public qy5(Context context) {
        this.f111757a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final void m43963a(List list, Map map) {
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f111758b.m44018a((String) it.next(), map));
        }
        this.f111759c.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!Intrinsics.areEqual((String) obj, AndroidWebViewClient.BLANK_PAGE)) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            vd4.m45046a((vd4) gz5.f104909d.m41053a(this.f111757a).f104912b.getValue(), (String) obj2, new hz5(), null, null, 12);
        }
    }
}
