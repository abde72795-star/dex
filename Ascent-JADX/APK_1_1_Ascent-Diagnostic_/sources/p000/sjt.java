package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sjt implements Sequence {

    /* JADX INFO: renamed from: a */
    public ArrayList f83131a;

    /* JADX INFO: renamed from: a */
    public final void m35354a(Object obj, String str) {
        ArrayList arrayList = this.f83131a;
        rjt rjtVar = new rjt();
        rjtVar.f78096a = str;
        rjtVar.f78097b = obj;
        arrayList.add(rjtVar);
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator iterator() {
        return this.f83131a.iterator();
    }
}
