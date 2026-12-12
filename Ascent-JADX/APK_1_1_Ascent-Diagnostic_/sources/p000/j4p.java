package p000;

import android.util.Log;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j4p implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f44038c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        String str2 = (String) CollectionsKt.getOrNull(this.f44038c, ((Integer) obj).intValue());
        if (str2 == null) {
            str2 = "the end of what is to hand";
        }
        Log.i("PageTranslator", "read ahead stops at " + str2 + ": " + str);
        return Unit.INSTANCE;
    }
}
