package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about.AboutScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10332o implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64900c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f64901d;

    public /* synthetic */ C10332o(byte b) {
        this.f64900c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f64900c;
        Object obj4 = this.f64901d;
        switch (b) {
            case 0:
                return AboutScreen.Content$lambda$2$0$0$1((ptg) obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return AboutScreen.Content$lambda$2$0$0$2((idt) obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return AboutScreen.Content$lambda$1((Function0) obj4, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
