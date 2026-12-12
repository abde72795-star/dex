package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kj2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kpr f47821c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fp0 f47822d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        kpr kprVar = this.f47821c;
        fp0 fp0Var = this.f47822d;
        if (kprVar != null) {
            SnapshotStateList snapshotStateList = kprVar.f55397c;
            boolean zIsEmpty = snapshotStateList.isEmpty();
            fp0 fp0Var2 = kprVar.f55396b;
            if (!zIsEmpty) {
                y9r y9rVar = new y9r();
                y9rVar.f100299a = fp0Var2;
                y9rVar.f100300b = fp0Var2;
                AbstractC0003a2 abstractC0003a2M1045g = snapshotStateList.m1045g();
                int size = abstractC0003a2M1045g.size();
                for (int i = 0; i < size; i++) {
                    ((Function1) abstractC0003a2M1045g.get(i)).invoke(y9rVar);
                }
                fp0Var2 = y9rVar.f100300b;
            }
            kprVar.f55396b = fp0Var2;
            if (fp0Var2 != null) {
                return fp0Var2;
            }
        }
        return fp0Var;
    }
}
