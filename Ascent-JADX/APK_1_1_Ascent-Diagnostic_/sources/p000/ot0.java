package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ot0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69739c;

    public /* synthetic */ ot0(byte b) {
        this.f69739c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f69739c) {
            case 0:
                return AppBarKt.SearchToolbar_d8Lwe9I$lambda$0$0((String) obj);
            default:
                ocn.m31370p((scn) obj);
                return Unit.INSTANCE;
        }
    }
}
