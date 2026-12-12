package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qj6 {

    /* JADX INFO: renamed from: a */
    public MutableStateFlow f75150a;

    /* JADX INFO: renamed from: a */
    public final c7p m33995a() {
        return (c7p) this.f75150a.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX INFO: renamed from: b */
    public final c7p m33996b(c7p c7pVar) {
        Object value;
        c7p c7pVar2;
        MutableStateFlow mutableStateFlow = this.f75150a;
        do {
            value = mutableStateFlow.getValue();
            c7pVar2 = (c7p) value;
            if ((c7pVar2 instanceof pxk) || Intrinsics.areEqual(c7pVar2, q4t.f74158b)) {
                c7pVar2 = c7pVar;
            } else if (c7pVar2 instanceof mf6) {
                if (c7pVar.f8493a > ((mf6) c7pVar2).f8493a) {
                    c7pVar2 = c7pVar;
                }
            } else if (!(c7pVar2 instanceof al9)) {
                if (c7pVar2 instanceof r5h) {
                    guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    return null;
                }
                khv.m27169a();
                return null;
            }
        } while (!mutableStateFlow.compareAndSet(value, c7pVar2));
        return c7pVar2;
    }
}
