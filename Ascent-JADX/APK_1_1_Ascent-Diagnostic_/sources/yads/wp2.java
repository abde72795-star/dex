package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import com.unity3d.services.core.network.model.HttpRequest;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wp2 {

    /* JADX INFO: renamed from: j */
    public static final char[] f115288j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    public final String f115289a;

    /* JADX INFO: renamed from: b */
    public final String f115290b;

    /* JADX INFO: renamed from: c */
    public final String f115291c;

    /* JADX INFO: renamed from: d */
    public final String f115292d;

    /* JADX INFO: renamed from: e */
    public final int f115293e;

    /* JADX INFO: renamed from: f */
    public final List f115294f;

    /* JADX INFO: renamed from: g */
    public final String f115295g;

    /* JADX INFO: renamed from: h */
    public final String f115296h;

    /* JADX INFO: renamed from: i */
    public final boolean f115297i;

    public wp2(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        str.getClass();
        str4.getClass();
        this.f115289a = str;
        this.f115290b = str2;
        this.f115291c = str3;
        this.f115292d = str4;
        this.f115293e = i;
        this.f115294f = arrayList2;
        this.f115295g = str5;
        this.f115296h = str6;
        this.f115297i = Intrinsics.areEqual(str, HttpRequest.DEFAULT_SCHEME);
    }

    /* JADX INFO: renamed from: a */
    public final String m45335a() {
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) this.f115296h, '/', this.f115289a.length() + 3, false, 4, (Object) null);
        String str = this.f115296h;
        return this.f115296h.substring(iIndexOf$default, oq5.m43401a(iIndexOf$default, str.length(), str, "?#"));
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m45336b() {
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) this.f115296h, '/', this.f115289a.length() + 3, false, 4, (Object) null);
        String str = this.f115296h;
        int iM43401a = oq5.m43401a(iIndexOf$default, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf$default < iM43401a) {
            int i = iIndexOf$default + 1;
            int iM43404a = oq5.m43404a(this.f115296h, '/', i, iM43401a);
            arrayList.add(this.f115296h.substring(i, iM43404a));
            iIndexOf$default = iM43404a;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final String m45337c() {
        if (this.f115294f == null) {
            return null;
        }
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) this.f115296h, '?', 0, false, 6, (Object) null) + 1;
        String str = this.f115296h;
        return this.f115296h.substring(iIndexOf$default, oq5.m43404a(str, AheadFetches.SUFFIX, iIndexOf$default, str.length()));
    }

    /* JADX INFO: renamed from: d */
    public final URI m45338d() {
        String strSubstring;
        up2 up2Var = new up2();
        up2Var.f114072a = this.f115289a;
        if (this.f115290b.length() == 0) {
            strSubstring = "";
        } else {
            int length = this.f115289a.length() + 3;
            String str = this.f115296h;
            strSubstring = this.f115296h.substring(length, oq5.m43401a(length, str.length(), str, ":@"));
        }
        up2Var.f114073b = strSubstring;
        up2Var.f114074c = this.f115291c.length() == 0 ? "" : this.f115296h.substring(StringsKt__StringsKt.indexOf$default(this.f115296h, AbstractJsonLexerKt.COLON, this.f115289a.length() + 3, false, 4, (Object) null) + 1, StringsKt__StringsKt.indexOf$default((CharSequence) this.f115296h, '@', 0, false, 6, (Object) null));
        up2Var.f114075d = this.f115292d;
        int i = this.f115293e;
        String str2 = this.f115289a;
        str2.getClass();
        up2Var.f114076e = i != (Intrinsics.areEqual(str2, "http") ? 80 : Intrinsics.areEqual(str2, HttpRequest.DEFAULT_SCHEME) ? 443 : -1) ? this.f115293e : -1;
        up2Var.f114077f.clear();
        up2Var.f114077f.addAll(m45336b());
        String strM45337c = m45337c();
        up2Var.f114078g = strM45337c != null ? vp2.m45092a(vp2.m45090a(0, 0, 211, strM45337c, " \"'<>#")) : null;
        up2Var.f114079h = this.f115295g == null ? null : this.f115296h.substring(StringsKt__StringsKt.indexOf$default(this.f115296h, AheadFetches.SUFFIX, 0, false, 6, (Object) null) + 1);
        String str3 = up2Var.f114075d;
        up2Var.f114075d = str3 != null ? new Regex("[\"<>^`{|}]").replace(str3, "") : null;
        int size = up2Var.f114077f.size();
        for (int i2 = 0; i2 < size; i2++) {
            ArrayList arrayList = up2Var.f114077f;
            arrayList.set(i2, vp2.m45090a(0, 0, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, (String) arrayList.get(i2), "[]"));
        }
        ArrayList arrayList2 = up2Var.f114078g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                String str4 = (String) arrayList2.get(i3);
                arrayList2.set(i3, str4 != null ? vp2.m45090a(0, 0, 195, str4, "\\^`{|}") : null);
            }
        }
        String str5 = up2Var.f114079h;
        up2Var.f114079h = str5 != null ? vp2.m45090a(0, 0, 163, str5, " \"#<>\\^`{|}") : null;
        String string = up2Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                URI uriCreate = URI.create(new Regex("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]").replace(string, ""));
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                khv.m27182n(e);
                return null;
            }
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wp2) && Intrinsics.areEqual(((wp2) obj).f115296h, this.f115296h);
    }

    public final int hashCode() {
        return this.f115296h.hashCode();
    }

    public final String toString() {
        return this.f115296h;
    }
}
