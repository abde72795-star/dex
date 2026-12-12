package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class a3v extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f278d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a3v(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.f278d = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f278d) {
            case 0:
                return ((b3v) this.receiver).m35079d();
            default:
                return ((k3v) this.receiver).m35079d();
        }
    }
}
