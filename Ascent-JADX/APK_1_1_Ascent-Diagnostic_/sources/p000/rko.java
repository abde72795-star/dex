package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.SliderKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rko implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78207c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f78208d;

    public /* synthetic */ rko(byte b) {
        this.f78207c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f78207c;
        Object obj2 = this.f78208d;
        switch (b) {
            case 0:
                return SliderKt.Slider$lambda$5$0((Function1) obj2, ((Float) obj).floatValue());
            default:
                mlo mloVar = (mlo) obj2;
                lic licVar = (lic) obj;
                mloVar.f60847j.m1041j((int) (licVar.f57907a >> 32));
                mloVar.f60848k.m1041j((int) (licVar.f57907a & 4294967295L));
                return Unit.INSTANCE;
        }
    }
}
