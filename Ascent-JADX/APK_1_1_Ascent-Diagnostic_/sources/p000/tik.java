package p000;

import java.util.Iterator;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tik {

    /* JADX INFO: renamed from: a */
    public Object f86270a;

    /* JADX INFO: renamed from: b */
    public PropertyModel f86271b;

    /* JADX INFO: renamed from: c */
    public sik f86272c;

    /* JADX INFO: renamed from: d */
    public rik f86273d;

    /* JADX INFO: renamed from: a */
    public static tik m35984a(PropertyModel propertyModel, Object obj, sik sikVar, boolean z) {
        tik tikVar = new tik();
        rik rikVar = new rik();
        rikVar.f77995c = tikVar;
        tikVar.f86273d = rikVar;
        tikVar.f86271b = propertyModel;
        tikVar.f86270a = obj;
        tikVar.f86272c = sikVar;
        if (z) {
            Iterator it = propertyModel.m32183j().iterator();
            while (it.hasNext()) {
                tikVar.f86272c.mo18890d(tikVar.f86271b, tikVar.f86270a, it.next());
            }
        }
        propertyModel.m32176a(tikVar.f86273d);
        return tikVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m35985b() {
        this.f86271b.m32185m(this.f86273d);
    }
}
