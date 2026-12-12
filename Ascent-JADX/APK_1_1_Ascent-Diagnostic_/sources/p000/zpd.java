package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zpd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121718c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f121719d;

    public /* synthetic */ zpd(byte b) {
        this.f121718c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f121718c;
        Object obj = this.f121719d;
        switch (b) {
            case 0:
                return LibraryTab.Content$lambda$6$0$0((idt) obj);
            default:
                return LibraryTab.Content$lambda$3$5$0((Function1) obj);
        }
    }
}
