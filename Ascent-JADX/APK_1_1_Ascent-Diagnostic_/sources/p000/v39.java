package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v39 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90874c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f90875d;

    public /* synthetic */ v39(byte b) {
        this.f90874c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f90874c;
        Object obj4 = this.f90875d;
        switch (b) {
            case 0:
                return ExtensionsScreenKt.ExtensionContent$lambda$6$0$0$1$0$0((Function0) obj4, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return ExtensionsScreenKt.ExtensionItemContent$lambda$1$0((ListBuilder) obj4, (vv9) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ExtensionsScreenKt.ExtensionContent$lambda$6$0$0$0((Context) obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
