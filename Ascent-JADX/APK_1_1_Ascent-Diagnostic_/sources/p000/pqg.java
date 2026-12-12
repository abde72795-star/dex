package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pqg implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72984c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f72985d;

    public /* synthetic */ pqg(byte b) {
        this.f72984c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f72984c;
        Object obj2 = this.f72985d;
        switch (b) {
            case 0:
                ((ParcelableSnapshotMutableIntState) ((tig) obj2)).m1041j((int) (((lic) obj).f57907a >> 32));
                break;
            case 1:
                ((ParcelableSnapshotMutableIntState) ((tig) obj2)).m1041j((int) (((lic) obj).f57907a >> 32));
                break;
            default:
                Function0 function0 = (Function0) obj2;
                frl frlVar = (frl) ((kta) obj);
                if (frlVar.f30382q != 2) {
                    frlVar.f30368c |= 32768;
                    frlVar.f30382q = (byte) 2;
                }
                frlVar.m20743d(((Number) function0.invoke()).floatValue());
                break;
        }
        return Unit.INSTANCE;
    }
}
