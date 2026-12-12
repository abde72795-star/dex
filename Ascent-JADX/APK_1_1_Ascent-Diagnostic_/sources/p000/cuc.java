package p000;

import com.rlmobile.ascent.reader.app.data.track.kavita.Kavita;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cuc implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22174c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Kavita f22175d;

    public /* synthetic */ cuc(byte b) {
        this.f22174c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f22174c;
        Kavita kavita = this.f22175d;
        switch (b) {
            case 0:
                return Kavita.interceptor_delegate$lambda$0(kavita);
            default:
                return Kavita.sourceManager_delegate$lambda$0(kavita);
        }
    }
}
