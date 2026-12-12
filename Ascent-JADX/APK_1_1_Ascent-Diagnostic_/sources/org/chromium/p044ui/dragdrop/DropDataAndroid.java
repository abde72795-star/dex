package org.chromium.p044ui.dragdrop;

import android.text.TextUtils;
import org.chromium.url.GURL;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DropDataAndroid {

    /* JADX INFO: renamed from: a */
    public final String f69041a;

    /* JADX INFO: renamed from: b */
    public final GURL f69042b;

    /* JADX INFO: renamed from: c */
    public final byte[] f69043c;

    /* JADX INFO: renamed from: d */
    public final String f69044d;

    /* JADX INFO: renamed from: e */
    public final String f69045e;

    /* JADX INFO: renamed from: f */
    public final String f69046f;

    /* JADX INFO: renamed from: g */
    public final String f69047g;

    public DropDataAndroid(String str, GURL gurl, byte[] bArr, String str2, String str3, String str4, String str5) {
        this.f69041a = str;
        this.f69042b = gurl;
        this.f69043c = bArr;
        this.f69044d = str2;
        this.f69045e = str3;
        this.f69046f = str4;
        this.f69047g = str5;
    }

    public static DropDataAndroid create(String str, GURL gurl, byte[] bArr, String str2, String str3, String str4, String str5) {
        return new DropDataAndroid(str, gurl, bArr, str2, str3, str4, str5);
    }

    /* JADX INFO: renamed from: a */
    public boolean m32159a() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32160b() {
        return (this.f69043c == null || TextUtils.isEmpty(this.f69044d) || TextUtils.isEmpty(this.f69045e)) ? false : true;
    }
}
