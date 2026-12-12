package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ev8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27951c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f27952d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean zAreEqual;
        byte b = this.f27951c;
        Object obj = this.f27952d;
        switch (b) {
            case 0:
                ((Function1) obj).invoke(Boolean.FALSE);
                break;
            default:
                ckg ckgVar = (ckg) obj;
                ((xu8) ckgVar.getValue()).getClass();
                if (Intrinsics.areEqual("PrimaryNotEditable", "PrimaryNotEditable") || Intrinsics.areEqual("PrimaryNotEditable", "PrimaryEditable")) {
                    zAreEqual = true;
                } else {
                    zAreEqual = Intrinsics.areEqual("PrimaryNotEditable", "SecondaryEditable") ? Intrinsics.areEqual("PrimaryNotEditable", "SecondaryEditable") : false;
                }
                if (zAreEqual) {
                    ckgVar.setValue(new xu8());
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
