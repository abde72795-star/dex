package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eul implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f27899d;

    public /* synthetic */ eul(byte b) {
        this.f27898c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f27898c) {
            case 0:
                this.f27899d.add((nsl) obj);
                break;
            default:
                this.f27899d.add((nsl) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
