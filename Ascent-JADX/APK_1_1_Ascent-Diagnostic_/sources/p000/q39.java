package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q39 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74075c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f74076d;

    public /* synthetic */ q39(byte b) {
        this.f74075c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f74075c;
        Object obj = this.f74076d;
        switch (b) {
            case 0:
                return ExtensionsScreenKt.ExtensionScreen$lambda$0$0$0((ptg) obj);
            case 1:
                return ExtensionsScreenKt.ExtensionContent$lambda$6$0$0$0$0$0((Context) obj);
            case 2:
                return ExtensionsScreenKt.ExtensionContent$lambda$6$0$0$1$0$0$0$0((Function0) obj);
            default:
                return ExtensionsScreenKt.ExtensionFilterBar$lambda$0$0$0((Function1) obj);
        }
    }
}
