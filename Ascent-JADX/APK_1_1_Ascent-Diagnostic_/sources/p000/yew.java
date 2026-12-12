package p000;

import java.util.Map;
import yads.tp0;
import yads.ug4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class yew implements ug4 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f117917c;

    public /* synthetic */ yew(byte b) {
        this.f117917c = b;
    }

    @Override // yads.ug4
    public final boolean apply(Object obj) {
        switch (this.f117917c) {
            case 0:
                return tp0.m44692a((String) obj);
            default:
                return tp0.m44693a((Map.Entry) obj);
        }
    }
}
