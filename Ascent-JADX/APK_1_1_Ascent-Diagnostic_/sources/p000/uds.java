package p000;

import android.adservices.topics.TopicsManager;
import android.content.Context;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uds extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f88855i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f88856j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uds(Context context, byte b) {
        super(1);
        this.f88855i = b;
        this.f88856j = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f88855i;
        Context context = this.f88856j;
        switch (b) {
            case 0:
                return new vds(TopicsManager.get(context));
            default:
                return new wds(TopicsManager.get(context));
        }
    }
}
