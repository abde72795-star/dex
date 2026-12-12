package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kon implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48289c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ntb f48290d;

    public /* synthetic */ kon(byte b) {
        this.f48289c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f48289c;
        ntb ntbVar = this.f48290d;
        lam lamVar = (lam) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                return SettingsItemsKt.IconItem$lambda$0(ntbVar, lamVar, y85Var, iIntValue);
            default:
                return SettingsItemsKt.BaseSortItem$lambda$0(ntbVar, lamVar, y85Var, iIntValue);
        }
    }
}
