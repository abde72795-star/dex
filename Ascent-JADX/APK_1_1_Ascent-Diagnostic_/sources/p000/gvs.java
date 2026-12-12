package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class gvs implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ivs f33796c;

    @Override // java.lang.Runnable
    public final void run() {
        ngv ngvVar = this.f33796c.f43363e;
        div divVar = ngvVar.f63282b;
        hkv hkvVar = new hkv(ngvVar);
        hkvVar.f66228a = divVar;
        divVar.f24024b.add(hkvVar);
        if (divVar.f24025c == null) {
            divVar.m18310a();
        }
    }
}
