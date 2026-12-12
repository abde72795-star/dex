package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class en4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27323c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f27324d;

    public /* synthetic */ en4(byte b) {
        this.f27323c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f27323c;
        Object obj2 = this.f27324d;
        switch (b) {
            case 0:
                return ClearDatabaseScreen.Content$lambda$7$0$0$0$0((ckg) obj2, ((Boolean) obj).booleanValue());
            default:
                return ClearDatabaseScreen.ClearDatabaseItem$lambda$0$1$0((Function0) obj2, ((Boolean) obj).booleanValue());
        }
    }
}
