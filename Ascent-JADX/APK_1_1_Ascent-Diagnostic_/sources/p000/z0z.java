package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z0z extends l4z {
    /* JADX INFO: renamed from: c */
    public final void m46423c(List list) {
        Object[] objArr = (Object[]) m28658a();
        int length = objArr == null ? 0 : objArr.length;
        Object[] objArr2 = (Object[]) Array.newInstance(this.f56645b.getType().getComponentType(), list.size() + length);
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            objArr2[length] = it.next();
            length++;
        }
        m28659b(objArr2);
    }

    /* JADX INFO: renamed from: d */
    public final void m46424d(Collection collection) {
        Object[] objArr = (Object[]) m28658a();
        int i = 0;
        Object[] objArr2 = (Object[]) Array.newInstance(this.f56645b.getType().getComponentType(), collection.size() + (objArr == null ? 0 : objArr.length));
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, collection.size(), objArr.length);
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArr2[i] = it.next();
            i++;
        }
        m28659b(objArr2);
    }
}
