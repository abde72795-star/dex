package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b350 implements o250 {

    /* JADX INFO: renamed from: a */
    public List f5476a;

    /* JADX INFO: renamed from: b */
    public List f5477b;

    static {
        p250.m32684a(Collections.EMPTY_SET);
    }

    /* JADX INFO: renamed from: a */
    public static a350 m2382a(int i, int i2) {
        a350 a350Var = new a350();
        List arrayList = Collections.EMPTY_LIST;
        a350Var.f225a = i == 0 ? arrayList : new ArrayList(i);
        if (i2 != 0) {
            arrayList = new ArrayList(i2);
        }
        a350Var.f226b = arrayList;
        return a350Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Set zzb() {
        List list = this.f5476a;
        int size = list.size();
        List list2 = this.f5477b;
        ArrayList arrayList = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int i = 0; i < size2; i++) {
            Collection collection = (Collection) ((z250) list2.get(i)).zzb();
            size += collection.size();
            arrayList.add(collection);
        }
        HashSet hashSet = new HashSet(size < 3 ? size + 1 : size < 1073741824 ? (int) ((size / 0.75f) + 1.0f) : Integer.MAX_VALUE);
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object objZzb = ((z250) list.get(i2)).zzb();
            objZzb.getClass();
            hashSet.add(objZzb);
        }
        int size4 = arrayList.size();
        for (int i3 = 0; i3 < size4; i3++) {
            for (Object obj : (Collection) arrayList.get(i3)) {
                obj.getClass();
                hashSet.add(obj);
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }
}
