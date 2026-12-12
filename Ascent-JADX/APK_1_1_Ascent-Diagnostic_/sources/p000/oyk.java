package p000;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class oyk {

    /* JADX INFO: renamed from: a */
    public final HashMap f70418a = new HashMap();

    /* JADX INFO: renamed from: b */
    public String f70419b = "";

    /* JADX INFO: renamed from: a */
    public final void m32590a(String str) {
        this.f70418a.remove(str);
    }

    /* JADX INFO: renamed from: b */
    public final kyk m32591b(myk mykVar) {
        String str = mykVar.f61937a;
        HashMap map = this.f70418a;
        kyk kykVar = (kyk) map.get(str);
        if (kykVar == null) {
            return null;
        }
        if (kykVar.f56077a == mykVar.f61939c) {
            return kykVar;
        }
        map.remove(mykVar.f61937a);
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m32592c(ArrayList arrayList, int i, int i2, int i3, int i4) {
        int i5;
        if (i > i3) {
            i = Math.max(i3, i - 240);
        }
        if (i2 < i4) {
            i2 = Math.min(i4, i2 + DiskUtil.MAX_FILE_NAME_BYTES);
        }
        int[] iArr = (int[]) CollectionsKt.lastOrNull((List) arrayList);
        if (iArr == null || i > (i5 = iArr[1])) {
            arrayList.add(new int[]{i, i2});
        } else {
            iArr[1] = Math.max(i5, i2);
        }
    }
}
