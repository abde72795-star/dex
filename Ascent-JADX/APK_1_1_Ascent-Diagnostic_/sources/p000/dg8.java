package p000;

import android.text.Editable;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dg8 extends Editable.Factory {

    /* JADX INFO: renamed from: a */
    public static final Object f23865a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile dg8 f23866b;

    /* JADX INFO: renamed from: c */
    public static Class f23867c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f23867c;
        if (cls == null) {
            return super.newEditable(charSequence);
        }
        zwo zwoVar = new zwo(charSequence);
        zwoVar.f122291d = new ArrayList();
        zwoVar.f122290c = cls;
        return zwoVar;
    }
}
