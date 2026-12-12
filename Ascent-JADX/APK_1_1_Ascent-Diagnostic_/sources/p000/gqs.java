package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gqs implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33264c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dqs f33265d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f33264c;
        dqs dqsVar = this.f33265d;
        switch (b) {
            case 0:
                jqs jqsVar = new jqs((byte) 1);
                jqsVar.f45738b = (eqs) dqsVar;
                return jqsVar;
            default:
                jqs jqsVar2 = new jqs((byte) 0);
                jqsVar2.f45738b = dqsVar;
                return jqsVar2;
        }
    }
}
