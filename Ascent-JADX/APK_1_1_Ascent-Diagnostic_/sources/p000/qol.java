package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.util.TypedValue;
import android.webkit.MimeTypeMap;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.io.IOException;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qol implements eg9 {

    /* JADX INFO: renamed from: a */
    public hdt f75638a;

    /* JADX INFO: renamed from: b */
    public r1i f75639b;

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.eg9
    public final Object fetch(Continuation continuation) throws XmlPullParserException, IOException {
        Integer intOrNull;
        String mimeTypeFromExtension;
        Drawable drawable;
        r1i r1iVar = this.f75639b;
        hdt hdtVar = this.f75638a;
        String str = hdtVar.f35067d;
        if (str != null) {
            if (StringsKt.isBlank(str)) {
                str = null;
            }
            if (str != null) {
                String str2 = (String) CollectionsKt.lastOrNull(kdt.m27099c(hdtVar));
                if (str2 == null || (intOrNull = StringsKt.toIntOrNull(str2)) == null) {
                    vtc.m37581A(hdtVar, "Invalid android.resource URI: ");
                    return null;
                }
                int iIntValue = intOrNull.intValue();
                Context context = r1iVar.f76785a;
                Resources resources = Intrinsics.areEqual(str, context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str);
                TypedValue typedValue = new TypedValue();
                resources.getValue(iIntValue, typedValue, true);
                String string = typedValue.string.toString();
                if (StringsKt.isBlank(string)) {
                    mimeTypeFromExtension = null;
                } else {
                    String strSubstringAfterLast = StringsKt.substringAfterLast(StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBeforeLast$default(StringsKt__StringsKt.substringBeforeLast$default(string, AheadFetches.SUFFIX, (String) null, 2, (Object) null), '?', (String) null, 2, (Object) null), '/', (String) null, 2, (Object) null), '.', "");
                    if (StringsKt.isBlank(strSubstringAfterLast)) {
                        mimeTypeFromExtension = null;
                    } else {
                        String lowerCase = strSubstringAfterLast.toLowerCase(Locale.ROOT);
                        mimeTypeFromExtension = (String) bxf.f7713a.get(lowerCase);
                        if (mimeTypeFromExtension == null) {
                            mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                        }
                    }
                }
                if (!Intrinsics.areEqual(mimeTypeFromExtension, "text/xml")) {
                    BufferedSource bufferedSourceBuffer = Okio.buffer(Okio.source(resources.openRawResource(iIntValue, new TypedValue())));
                    FileSystem fileSystem = r1iVar.f76790f;
                    mol molVar = new mol();
                    molVar.f61161a = str;
                    molVar.f61162b = iIntValue;
                    return new tto(wsb.m38552a(bufferedSourceBuffer, fileSystem, molVar), mimeTypeFromExtension, lh6.f57842e);
                }
                if (Intrinsics.areEqual(str, context.getPackageName())) {
                    drawable = ow0.m32548a(iIntValue, context);
                    if (drawable == null) {
                        khv.m27176h(pxh.m33557j(iIntValue, "Invalid resource ID: "));
                        return null;
                    }
                } else {
                    XmlResourceParser xml = resources.getXml(iIntValue);
                    for (int next = xml.next(); next != 2; next = xml.next()) {
                        if (next == 1) {
                            throw new XmlPullParserException("No start tag found.");
                        }
                    }
                    Resources.Theme theme = context.getTheme();
                    ThreadLocal threadLocal = wol.f95418a;
                    drawable = resources.getDrawable(iIntValue, theme);
                    if (drawable == null) {
                        khv.m27176h(pxh.m33557j(iIntValue, "Invalid resource ID: "));
                        return null;
                    }
                }
                Drawable bitmapDrawable = drawable;
                boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof llt);
                if (z) {
                    bitmapDrawable = new BitmapDrawable(context.getResources(), pz7.m33596a(bitmapDrawable, (Bitmap.Config) n79.m30478b(r1iVar, nsb.f64273b), r1iVar.f76786b, r1iVar.f76787c, (rio) n79.m30478b(r1iVar, lsb.f58600b), r1iVar.f76788d == q2k.f74011d));
                }
                return new fqb(ztb.m46970b(bitmapDrawable), z, lh6.f57842e);
            }
        }
        vtc.m37581A(hdtVar, "Invalid android.resource URI: ");
        return null;
    }
}
