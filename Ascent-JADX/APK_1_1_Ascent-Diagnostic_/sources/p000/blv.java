package p000;

import yads.dq0;
import yads.eq0;
import yads.pd5;
import yads.rg0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class blv implements pd5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6829c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6830d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rg0 f6831e;

    public /* synthetic */ blv(byte b) {
        this.f6829c = b;
    }

    @Override // yads.pd5
    public final Object get() {
        switch (this.f6829c) {
            case 0:
                return eq0.m40819a((Class) this.f6830d, this.f6831e);
            case 1:
                return eq0.m40819a((Class) this.f6830d, this.f6831e);
            case 2:
                return eq0.m40819a((Class) this.f6830d, this.f6831e);
            default:
                return ((dq0) this.f6830d).m40620a(this.f6831e);
        }
    }
}
