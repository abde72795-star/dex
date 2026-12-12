package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.view.Surface;
import p000.cn10;
import p000.kb10;
import p000.s8x;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzadp extends Surface {

    /* JADX INFO: renamed from: f */
    public static int f13784f;

    /* JADX INFO: renamed from: g */
    public static boolean f13785g;

    /* JADX INFO: renamed from: c */
    public boolean f13786c;

    /* JADX INFO: renamed from: d */
    public s8x f13787d;

    /* JADX INFO: renamed from: e */
    public boolean f13788e;

    /* JADX INFO: renamed from: c */
    public static synchronized boolean m8892c() {
        int i;
        try {
            if (!f13785g) {
                try {
                    if (kb10.m27067b("EGL_EXT_protected_content")) {
                        i = kb10.m27067b("EGL_KHR_surfaceless_context") ? 1 : 2;
                    } else {
                        i = 0;
                    }
                } catch (zzdx e) {
                    cn10.m4159e("PlaceholderSurface", "Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
                }
                f13784f = i;
                f13785g = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f13784f != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        s8x s8xVar = this.f13787d;
        synchronized (s8xVar) {
            try {
                if (!this.f13788e) {
                    Handler handler = s8xVar.f82516d;
                    handler.getClass();
                    handler.sendEmptyMessage(2);
                    this.f13788e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
