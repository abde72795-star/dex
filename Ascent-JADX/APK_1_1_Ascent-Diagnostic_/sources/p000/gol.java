package p000;

import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gol implements bep {

    /* JADX INFO: renamed from: b */
    public hep f33055b;

    /* JADX INFO: renamed from: c */
    public List f33056c;

    @Override // p000.bep
    /* JADX INFO: renamed from: a */
    public final String mo2732a(Context context) {
        bep.f6265a.getClass();
        Resources resources = context.getResources();
        int i = this.f33055b.f35099a;
        List list = this.f33056c;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (Object objMo2732a : list) {
            bep bepVar = objMo2732a instanceof bep ? (bep) objMo2732a : null;
            if (bepVar != null) {
                objMo2732a = bepVar.mo2732a(context);
            }
            arrayList.add(objMo2732a);
        }
        Object[] array = arrayList.toArray(new Object[0]);
        return resources.getString(i, Arrays.copyOf(array, array.length));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gol)) {
            return false;
        }
        gol golVar = (gol) obj;
        return Intrinsics.areEqual(this.f33055b, golVar.f33055b) && Intrinsics.areEqual(this.f33056c, golVar.f33056c);
    }

    public final int hashCode() {
        return this.f33056c.hashCode() + (Integer.hashCode(this.f33055b.f35099a) * 31);
    }

    public final String toString() {
        return "ResourceFormattedStringDesc(stringRes=" + this.f33055b + ", args=" + this.f33056c + ")";
    }
}
