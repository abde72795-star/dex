package p000;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import yads.a64;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class cev implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9018c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a64 f9019d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f9020e;

    public /* synthetic */ cev(byte b) {
        this.f9018c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f9018c) {
            case 0:
                return a64.m39594a(this.f9019d, this.f9020e);
            case 1:
                return a64.m39595b(this.f9019d, this.f9020e);
            default:
                return a64.m39592a(this.f9020e, this.f9019d);
        }
    }
}
