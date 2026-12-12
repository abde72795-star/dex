package p000;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u4f extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Context f88144i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u4f(Context context) {
        super(1);
        this.f88144i = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new v4f(MeasurementManager.get(this.f88144i));
    }
}
