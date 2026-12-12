package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class olt {

    /* JADX INFO: renamed from: a */
    public static final EmptyList f67890a = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: a */
    public static final List m31617a(String str) {
        if (str == null) {
            return f67890a;
        }
        azi aziVar = new azi();
        ArrayList arrayList = aziVar.f5175a;
        if (arrayList == null) {
            arrayList = new ArrayList();
            aziVar.f5175a = arrayList;
        } else {
            arrayList.clear();
        }
        aziVar.m2263a(str, arrayList);
        ArrayList arrayList2 = aziVar.f5175a;
        return arrayList2 != null ? arrayList2 : CollectionsKt.m27447t();
    }
}
