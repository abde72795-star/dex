package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class w1i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x1i f93472c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f93473d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f93474e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f93475f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f93476g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        x1i x1iVar = this.f93472c;
        int i = this.f93473d;
        int i2 = this.f93474e;
        String str = this.f93475f;
        String str2 = this.f93476g;
        int iIntValue = ((Integer) obj).intValue();
        if (!x1iVar.f96456b[(i * x1iVar.f96455a) + iIntValue]) {
            return str2;
        }
        return StringsKt.padStart(String.valueOf(iIntValue), i2, ' ') + Typography.greater + str;
    }
}
