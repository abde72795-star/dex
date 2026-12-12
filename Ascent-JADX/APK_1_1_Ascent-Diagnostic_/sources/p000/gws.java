package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gws extends yvs {

    /* JADX INFO: renamed from: f */
    public aij f33897f;

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f119325e;
        this.f119325e = i + 2;
        aij aijVar = this.f33897f;
        Object[] objArr = this.f119323c;
        Object obj = objArr[i];
        Object obj2 = objArr[i + 1];
        gjg gjgVar = new gjg(obj, obj2);
        gjgVar.f32605e = aijVar;
        gjgVar.f32606f = obj2;
        return gjgVar;
    }
}
