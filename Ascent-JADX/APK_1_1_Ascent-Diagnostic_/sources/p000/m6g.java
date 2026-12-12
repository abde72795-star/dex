package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.more.MoreTab;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m6g implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59687c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f59688d;

    public /* synthetic */ m6g(byte b) {
        this.f59687c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f59687c;
        Object obj = this.f59688d;
        switch (b) {
            case 0:
                return MoreTab.Content$lambda$0((ckg) obj);
            default:
                return MoreTab.Content$lambda$9$0((Context) obj);
        }
    }
}
