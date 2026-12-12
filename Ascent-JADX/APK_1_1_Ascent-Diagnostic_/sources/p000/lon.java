package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58334c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f58335d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ntb f58336e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f58337f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f58338g;

    public /* synthetic */ lon(byte b) {
        this.f58334c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f58334c) {
            case 0:
                return SettingsItemsKt.IconItem$lambda$1(this.f58335d, this.f58336e, this.f58337f, this.f58338g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsItemsKt.BaseSortItem$lambda$1(this.f58335d, this.f58336e, this.f58337f, this.f58338g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
