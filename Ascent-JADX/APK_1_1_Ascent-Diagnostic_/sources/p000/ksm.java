package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ksm implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.FloatRef f55556c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dtm f55557d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Ref.FloatRef floatRef = this.f55556c;
        dtm dtmVar = this.f55557d;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        float f = floatRef.element;
        floatRef.element = dtmVar.mo3299f(fFloatValue - f) + f;
        return Unit.INSTANCE;
    }
}
