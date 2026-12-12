package p000;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.Job;
import yads.ur2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pgw implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72132c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f72133d;

    public /* synthetic */ pgw(byte b) {
        this.f72132c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f72132c;
        Object obj = this.f72133d;
        switch (b) {
            case 0:
                return ur2.m44906b((Job) obj);
            case 1:
                return ur2.m44901a((Job) obj);
            default:
                return ur2.m44903a((Context) obj);
        }
    }
}
