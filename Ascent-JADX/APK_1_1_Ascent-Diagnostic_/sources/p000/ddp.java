package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ddp implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23701c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f23701c) {
            case 0:
                jw6 jw6Var = (jw6) obj;
                jw6Var.f46267c = (short) 12000;
                jw6Var.f46268d = (short) 12000;
                return Unit.INSTANCE;
            default:
                pjm pjmVar = (pjm) obj;
                return pjmVar.f72295b + " (" + pjmVar.f72297d.size() + " lines)";
        }
    }
}
