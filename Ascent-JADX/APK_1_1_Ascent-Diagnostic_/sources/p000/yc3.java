package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yc3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f117753c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f117754d;

    public /* synthetic */ yc3(byte b) {
        this.f117753c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f117753c;
        Object obj = this.f117754d;
        switch (b) {
            case 0:
                return BrowseSourceScreen.Content$lambda$6$0((idt) obj);
            case 1:
                return BrowseSourceScreen.Content$lambda$11$0$0((idt) obj);
            default:
                return BrowseSourceScreen.Content$lambda$21$0((ptg) obj);
        }
    }
}
