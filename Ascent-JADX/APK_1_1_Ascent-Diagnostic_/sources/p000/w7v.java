package p000;

import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w7v {
    /* JADX INFO: renamed from: a */
    public static final uf3 m37874a(v25 v25Var) {
        Shader shader = v25Var.f90790a;
        if (shader == null && v25Var.f90792c == 0) {
            return null;
        }
        return shader != null ? new ng3(shader) : new ito(((long) v25Var.f90792c) << 32);
    }

    /* JADX INFO: renamed from: b */
    public static final void m37875b(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int next = xmlResourceParser.next();
        while (next != 2) {
            if (next == 1) {
                throw new XmlPullParserException("No start tag found");
            }
            next = xmlResourceParser.next();
        }
    }
}
