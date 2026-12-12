package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class thd {

    /* JADX INFO: renamed from: a */
    public Flow f86171a;

    /* JADX INFO: renamed from: b */
    public CoroutineContext f86172b;

    /* JADX INFO: renamed from: c */
    public shd f86173c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f86174d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f86175e;

    /* JADX INFO: renamed from: a */
    public final Object m35952a(int i) {
        Object value;
        Object value2;
        shd shdVar = this.f86173c;
        MutableStateFlow mutableStateFlow = shdVar.f82953j;
        do {
            value = mutableStateFlow.getValue();
            ((Boolean) value).getClass();
        } while (!mutableStateFlow.compareAndSet(value, Boolean.TRUE));
        shdVar.f82951h = true;
        shdVar.f82952i = i;
        jbi jbiVar = shdVar.f82945b;
        if (jbiVar != null) {
            jbiVar.m26146a(shdVar.f82947d.m33068a(i));
        }
        pgi pgiVar = shdVar.f82947d;
        if (i < 0) {
            pgiVar.getClass();
        } else if (i < pgiVar.m33072e()) {
            int i2 = i - pgiVar.f72122c;
            if (i2 >= 0 && i2 < pgiVar.f72121b) {
                pgiVar.m33069b(i2);
            }
            MutableStateFlow mutableStateFlow2 = shdVar.f82953j;
            do {
                value2 = mutableStateFlow2.getValue();
                ((Boolean) value2).getClass();
            } while (!mutableStateFlow2.compareAndSet(value2, Boolean.FALSE));
            return ((aqc) this.f86174d.getValue()).get(i);
        }
        guv.m21663f(pgiVar.m33072e(), AbstractC8043d2.m17804k(i, "Index: ", ", Size: "));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final int m35953b() {
        return ((aqc) this.f86174d.getValue()).size();
    }

    /* JADX INFO: renamed from: c */
    public final yx4 m35954c() {
        return (yx4) this.f86175e.getValue();
    }
}
