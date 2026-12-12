package p000;

import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y18 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99606c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f99607d;

    public /* synthetic */ y18(byte b) {
        this.f99606c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f99606c;
        ckg ckgVar = this.f99607d;
        switch (b) {
            case 0:
                return DropdownMenuKt.NestedMenuItem$lambda$3$0(ckgVar);
            default:
                return DropdownMenuKt.NestedMenuItem$lambda$4$0$0(ckgVar);
        }
    }
}
