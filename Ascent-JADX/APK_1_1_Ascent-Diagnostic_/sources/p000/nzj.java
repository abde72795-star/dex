package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nzj {

    /* JADX INFO: renamed from: a */
    public static final int f64880a = dtk.pooling_container_listener_holder_tag;

    /* JADX INFO: renamed from: b */
    public static final int f64881b = dtk.is_pooling_container_tag;

    /* JADX INFO: renamed from: a */
    public static final void m31082a(View view) {
        Iterator<T> it = SequencesKt.m28009u(new g0u(view, null)).iterator();
        while (it.hasNext()) {
            ArrayList arrayList = m31083b((View) it.next()).f70482a;
            for (int lastIndex = CollectionsKt.getLastIndex(arrayList); -1 < lastIndex; lastIndex--) {
                ((oyt) arrayList.get(lastIndex)).f70421a.disposeComposition();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final ozj m31083b(View view) {
        int i = f64880a;
        ozj ozjVar = (ozj) view.getTag(i);
        if (ozjVar != null) {
            return ozjVar;
        }
        ozj ozjVar2 = new ozj();
        ozjVar2.f70482a = new ArrayList();
        view.setTag(i, ozjVar2);
        return ozjVar2;
    }
}
