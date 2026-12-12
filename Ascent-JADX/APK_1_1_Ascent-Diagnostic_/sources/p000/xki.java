package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xki implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.FloatRef f98071c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gki f98072d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Ref.FloatRef floatRef = this.f98071c;
        gki gkiVar = this.f98072d;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        floatRef.element += gkiVar.f32676a.mo3299f(fFloatValue - floatRef.element);
        return Unit.INSTANCE;
    }
}
