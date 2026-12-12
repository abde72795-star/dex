package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bkl extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ekl f6708i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function0 f6709j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkl(ekl eklVar, Function0 function0) {
        super(0);
        this.f6708i = eklVar;
        this.f6709j = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        fll fllVar = this.f6708i.f27004a;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fllVar.f98088k;
        cll cllVarM39021b = fllVar.m39021b();
        bic bicVarM2901a = cllVarM39021b != null ? bic.m2901a(cllVarM39021b.m4117b()) : null;
        cll cllVarM39021b2 = fllVar.m39021b();
        if ((cllVarM39021b2 != null ? Integer.valueOf(cllVarM39021b2.m4116a()) : null) != null) {
            fllVar.f98096s.setValue(parcelableSnapshotMutableState.getValue());
            BuildersKt__Builders_commonKt.launch$default(fllVar.f98079b, null, null, new wkl(fllVar, fllVar.m39022c(), null), 3, null);
        }
        fllVar.f98090m.setValue(zqh.m46890a(0L));
        parcelableSnapshotMutableState.setValue(null);
        fllVar.f98091n.setValue(bic.m2901a(bicVarM2901a != null ? bicVarM2901a.f6520a : 0L));
        uum uumVar = fllVar.f98083f;
        BuildersKt__Builders_commonKt.launch$default(uumVar.f90255b, null, null, new sum(uumVar, null, (byte) 1), 3, null);
        fllVar.f98092o.setValue(null);
        fllVar.f98093p.setValue(null);
        this.f6709j.invoke();
        return Unit.INSTANCE;
    }
}
