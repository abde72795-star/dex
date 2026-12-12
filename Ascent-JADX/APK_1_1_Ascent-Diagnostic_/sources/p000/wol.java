package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wol {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f95418a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f95419b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c */
    public static final Object f95420c = new Object();

    /* JADX WARN: Code duplicated, block: B:37:0x009c  */
    /* JADX INFO: renamed from: a */
    public static Typeface m38460a(Context context, int i, TypedValue typedValue, int i2, vol volVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceM37116b = null;
        if (string.startsWith("res/")) {
            Typeface typeface = (Typeface) v1t.f90758b.m46774c(v1t.m37118d(resources, i, string, typedValue.assetCookie, i2));
            if (typeface != null) {
                if (volVar != null) {
                    volVar.m37407b(typeface);
                }
                typefaceM37116b = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        q0a q0aVarM36290a = u0a.m36290a(resources.getXml(i), resources);
                        if (q0aVarM36290a == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (volVar != null) {
                                volVar.m37406a(-3);
                            }
                        } else {
                            typefaceM37116b = v1t.m37116b(context, q0aVarM36290a, resources, i, string, typedValue.assetCookie, i2, volVar, z);
                        }
                    } else {
                        Typeface typefaceM37117c = v1t.m37117c(resources, i, string, typedValue.assetCookie, i2);
                        if (volVar != null) {
                            if (typefaceM37117c != null) {
                                volVar.m37407b(typefaceM37117c);
                            } else {
                                volVar.m37406a(-3);
                            }
                        }
                        typefaceM37116b = typefaceM37117c;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (volVar != null) {
                        volVar.m37406a(-3);
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (volVar != null) {
                        volVar.m37406a(-3);
                    }
                }
            }
        } else if (volVar != null) {
            volVar.m37406a(-3);
        }
        if (typefaceM37116b != null || volVar != null || z2) {
            return typefaceM37116b;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
