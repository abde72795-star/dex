package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s90 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82522c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j0k f82523d;

    public /* synthetic */ s90(byte b) {
        this.f82522c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f82522c;
        j0k j0kVar = this.f82523d;
        switch (b) {
            case 0:
                j0kVar.f43725l.setValue((lic) obj);
                j0kVar.m25864j();
                break;
            default:
                j0kVar.f43726m.setValue(((w3d) obj).mo26045r());
                j0kVar.m25863i();
                break;
        }
        return Unit.INSTANCE;
    }
}
