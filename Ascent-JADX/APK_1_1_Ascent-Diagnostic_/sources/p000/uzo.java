package p000;

import android.content.pm.ApkChecksum;
import android.graphics.fonts.Font;
import android.view.View;
import android.window.SplashScreenView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class uzo {
    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ ApkChecksum m37060d(Object obj) {
        return (ApkChecksum) obj;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ Font.Builder m37062f(Font font) {
        return new Font.Builder(font);
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ SplashScreenView m37069m(View view) {
        return (SplashScreenView) view;
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ boolean m37080x(View view) {
        return view instanceof SplashScreenView;
    }
}
