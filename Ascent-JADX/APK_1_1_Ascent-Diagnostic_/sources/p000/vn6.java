package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92356c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f92357d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jhd f92358e;

    public /* synthetic */ vn6(byte b) {
        this.f92356c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f92356c) {
            case 0:
                BuildersKt__Builders_commonKt.launch$default(this.f92357d, null, null, new wo6(this.f92358e, null, (byte) 0), 3, null);
                break;
            default:
                BuildersKt__Builders_commonKt.launch$default(this.f92357d, null, null, new wo6(this.f92358e, null, (byte) 1), 3, null);
                break;
        }
        return Unit.INSTANCE;
    }
}
