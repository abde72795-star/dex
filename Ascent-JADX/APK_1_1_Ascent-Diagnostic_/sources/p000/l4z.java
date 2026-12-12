package p000;

import com.google.android.play.core.splitinstall.internal.zzbl;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class l4z {

    /* JADX INFO: renamed from: a */
    public final Object f56644a;

    /* JADX INFO: renamed from: b */
    public final Field f56645b;

    /* JADX INFO: renamed from: c */
    public final Class f56646c;

    public l4z(Object obj, Field field, Class cls) {
        this.f56644a = obj;
        this.f56645b = field;
        this.f56646c = cls;
    }

    /* JADX INFO: renamed from: a */
    public final Object m28658a() {
        Object obj = this.f56644a;
        Field field = this.f56645b;
        Class cls = this.f56646c;
        try {
            return cls.cast(field.get(obj));
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj.getClass().getName();
            String name3 = cls.getName();
            StringBuilder sbM18444q = dm4.m18444q("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbM18444q.append(name3);
            throw new zzbl(sbM18444q.toString(), e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28659b(Object obj) {
        Object obj2 = this.f56644a;
        Field field = this.f56645b;
        try {
            field.set(obj2, obj);
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj2.getClass().getName();
            String name3 = this.f56646c.getName();
            StringBuilder sbM18444q = dm4.m18444q("Failed to set value of field ", name, " of type ", name2, " on object of type ");
            sbM18444q.append(name3);
            throw new zzbl(sbM18444q.toString(), e);
        }
    }
}
