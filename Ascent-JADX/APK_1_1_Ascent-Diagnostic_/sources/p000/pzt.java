package p000;

import android.os.Parcelable;
import android.util.SparseArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pzt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73830c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qzt f73831d;

    public /* synthetic */ pzt(byte b) {
        this.f73830c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f73830c;
        qzt qztVar = this.f73831d;
        switch (b) {
            case 0:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                qztVar.f76654C.saveHierarchyState(sparseArray);
                return sparseArray;
            case 1:
                qztVar.f76658G.invoke(qztVar.f76654C);
                ijm ijmVar = qztVar.f76655D;
                if (ijmVar != null) {
                    ijmVar.m23120a();
                }
                qztVar.f76655D = null;
                return Unit.INSTANCE;
            default:
                qztVar.f76656E.invoke(qztVar.f76654C);
                return Unit.INSTANCE;
        }
    }
}
