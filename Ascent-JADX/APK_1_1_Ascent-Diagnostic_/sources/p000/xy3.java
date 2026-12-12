package p000;

import com.rlmobile.ascent.reader.core.data.CategoriesQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xy3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99286c;

    public /* synthetic */ xy3(byte b) {
        this.f99286c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        switch (this.f99286c) {
            case 0:
                return CategoriesQueries.insert$lambda$1(function1);
            case 1:
                return CategoriesQueries.updateOrder$lambda$1(function1);
            case 2:
                return CategoriesQueries.delete$lambda$1(function1);
            case 3:
                return CategoriesQueries.updateName$lambda$1(function1);
            case 4:
                return CategoriesQueries.updateAllFlags$lambda$1(function1);
            default:
                return CategoriesQueries.updateFlags$lambda$1(function1);
        }
    }
}
