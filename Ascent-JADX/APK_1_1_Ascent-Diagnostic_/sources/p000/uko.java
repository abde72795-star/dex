package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uko implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89352c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f89353d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mlo f89354e;

    public /* synthetic */ uko(byte b) {
        this.f89352c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f89352c) {
            case 0:
                this.f89354e.m29904b(this.f89353d, ((Float) obj).floatValue());
                break;
            default:
                Function1 function1 = this.f89353d;
                mlo mloVar = this.f89354e;
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                if (function1 != null) {
                    function1.invoke(f);
                } else {
                    mloVar.m29908f(fFloatValue);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
