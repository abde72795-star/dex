package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33057c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f33058d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f33059e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f33060f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f33061g;

    public /* synthetic */ gon(byte b) {
        this.f33057c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33057c) {
            case 0:
                return SettingsItemsKt.CheckboxItem$lambda$5(this.f33058d, this.f33059e, this.f33060f, this.f33061g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsItemsKt.RadioItem$lambda$1(this.f33058d, this.f33059e, this.f33060f, this.f33061g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
