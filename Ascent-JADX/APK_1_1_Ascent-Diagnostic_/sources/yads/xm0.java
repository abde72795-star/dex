package yads;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.util.Base64;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.hmw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xm0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final String f115882c;

    /* JADX INFO: renamed from: d */
    public final boolean f115883d;

    /* JADX INFO: renamed from: e */
    public final Function1 f115884e;

    public xm0(String str, boolean z, Function1 function1) {
        this.f115882c = str;
        this.f115883d = z;
        this.f115884e = function1;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45478a(xm0 xm0Var, Bitmap bitmap) {
        xm0Var.f115884e.invoke(bitmap != null ? new ht2(bitmap) : null);
        return Unit.INSTANCE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmapDecodeByteArray;
        String strSubstring = this.f115882c;
        if (StringsKt__StringsJVMKt.startsWith$default(strSubstring, "data:", false, 2, null)) {
            strSubstring = strSubstring.substring(StringsKt__StringsKt.indexOf$default(strSubstring, AbstractJsonLexerKt.COMMA, 0, false, 6, (Object) null) + 1);
        }
        try {
            byte[] bArrDecode = Base64.decode(strSubstring, 0);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            try {
                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
            } catch (IllegalArgumentException unused) {
                int i = s83.f112534a;
                int i2 = jd3.f106551a;
                bitmapDecodeByteArray = null;
            }
            if (bitmapDecodeByteArray == null) {
                bitmapDecodeByteArray = null;
            }
            if (this.f115883d) {
                this.f115884e.invoke(bitmapDecodeByteArray != null ? new ht2(bitmapDecodeByteArray) : null);
                return;
            }
            Handler handler = ko5.f107707a;
            hmw hmwVar = new hmw();
            hmwVar.f35684c = this;
            hmwVar.f35685d = bitmapDecodeByteArray;
            ko5.m42264a(hmwVar);
        } catch (IllegalArgumentException unused2) {
            int i3 = s83.f112534a;
            int i4 = jd3.f106551a;
        }
    }
}
