package yads;

import android.content.Context;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.hd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11220hd implements h94 {

    /* JADX INFO: renamed from: a */
    public final Context f105257a;

    /* JADX INFO: renamed from: b */
    public final rp5 f105258b;

    /* JADX INFO: renamed from: c */
    public final rd3 f105259c;

    public C11220hd(Context context) {
        rp5 rp5Var = new rp5();
        rd3 rd3Var = new rd3();
        this.f105257a = context;
        this.f105258b = rp5Var;
        this.f105259c = rd3Var;
    }

    @Override // yads.h94
    /* JADX INFO: renamed from: a */
    public final void mo41362a(String str) {
        String strM44018a = this.f105259c.m44018a(str, MapsKt.emptyMap());
        if (strM44018a.length() > 0) {
            this.f105258b.m44150a(this.f105257a, strM44018a);
        }
    }
}
