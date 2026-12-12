package p000;

import java.util.ArrayList;
import yads.C11669w4;
import yads.ec0;
import yads.ny3;
import yads.oy3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class p3w implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70937c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ny3 f70938d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70939e;

    public /* synthetic */ p3w(byte b) {
        this.f70937c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f70937c) {
            case 0:
                ny3.m43268a(this.f70938d, (ArrayList) this.f70939e);
                break;
            case 1:
                ny3.m43269a(this.f70938d, (ec0) this.f70939e);
                break;
            case 2:
                ny3.m43270a(this.f70938d, (oy3) this.f70939e);
                break;
            default:
                ny3.m43271a(this.f70938d, (C11669w4) this.f70939e);
                break;
        }
    }
}
