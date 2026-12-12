package org.chromium.p044ui.base;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.net.Uri;
import android.util.Log;
import java.util.Map;
import org.chromium.url.GURL;
import p000.dp4;
import p000.wo4;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Clipboard {

    /* JADX INFO: renamed from: b */
    public static Clipboard f68931b;

    /* JADX INFO: renamed from: a */
    public long f68932a;

    public static Clipboard getInstance() {
        Clipboard clipboard = f68931b;
        if (clipboard != null) {
            return clipboard;
        }
        ClipboardManager clipboardManager = (ClipboardManager) xo5.f98446a.getSystemService("clipboard");
        if (clipboardManager == null) {
            Clipboard clipboard2 = new Clipboard();
            f68931b = clipboard2;
            return clipboard2;
        }
        dp4 dp4Var = new dp4();
        dp4Var.f24543c = xo5.f98446a;
        dp4Var.f24544d = clipboardManager;
        clipboardManager.addPrimaryClipChangedListener(dp4Var);
        f68931b = dp4Var;
        return dp4Var;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo18510a() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void mo18511b(GURL gurl) {
    }

    /* JADX INFO: renamed from: c */
    public Uri mo18512c() {
        return null;
    }

    public void clear() {
    }

    /* JADX INFO: renamed from: d */
    public void mo18513d(boolean z) {
    }

    /* JADX INFO: renamed from: e */
    public void mo18514e(wo4 wo4Var) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    /* JADX INFO: renamed from: f */
    public void mo18515f(Uri uri) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    /* JADX INFO: renamed from: g */
    public void mo18516g(Uri uri, ClipData clipData, boolean z) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public String getCoercedText() {
        return null;
    }

    public String getCustomClipData(String str) {
        return null;
    }

    public String[][] getFilenames() {
        return null;
    }

    public String getHTMLText() {
        return null;
    }

    public String getImageUriString() {
        return null;
    }

    public byte[] getPng() {
        return null;
    }

    public String getUrl() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public void mo18517h(boolean z, Uri uri) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public boolean hasClipboardDataForMimeType(String str) {
        return false;
    }

    public boolean hasCoercedText() {
        return false;
    }

    public boolean hasFilenames() {
        return false;
    }

    public boolean hasHTMLOrStyledText() {
        return false;
    }

    public boolean hasImage() {
        return false;
    }

    public boolean hasUrl() {
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void mo18518i(String str, String str2) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    /* JADX INFO: renamed from: j */
    public void mo18519j(String str, String str2, boolean z) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public void setClipboardText(Map<String, String> map) {
        Log.w("cr_Clipboard", "setClipboardText is a no-op because Clipboard service isn't available");
    }

    public void setFilenames(String[] strArr) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public void setHTMLText(String str, String str2) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public void setImage(byte[] bArr, String str) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public final void setNativePtr(long j) {
        this.f68932a = j;
    }

    public void setPassword(String str) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }

    public void setText(String str) {
        Log.w("cr_Clipboard", "Clipboard service isn't available");
    }
}
