package p000;

import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesScreenKt;
import java.util.List;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gbt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32152c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f32153d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f32154e;

    public /* synthetic */ gbt(byte b) {
        this.f32152c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f32152c) {
            case 0:
                return UpdatesScreenKt.UpdatesBottomBar$lambda$0$0((Function2) this.f32153d, this.f32154e);
            case 1:
                return UpdatesScreenKt.UpdatesBottomBar$lambda$2$0((Function2) this.f32153d, this.f32154e);
            case 2:
                return UpdatesScreenKt.UpdatesBottomBar$lambda$4$0((Function2) this.f32153d, this.f32154e);
            case 3:
                return UpdatesScreenKt.UpdatesBottomBar$lambda$6$0((Function2) this.f32153d, this.f32154e);
            case 4:
                return UpdatesScreenKt.UpdatesBottomBar$lambda$8$0((Function2) this.f32153d, this.f32154e);
            default:
                return UpdatesScreenKt.UpdatesBottomBar$lambda$10$0((Function1) this.f32153d, this.f32154e);
        }
    }
}
