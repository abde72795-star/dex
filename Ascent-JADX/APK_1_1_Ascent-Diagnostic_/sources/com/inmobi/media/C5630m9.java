package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: renamed from: com.inmobi.media.m9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5630m9 implements InterfaceC5301ah {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5658n9 f18609a;

    public C5630m9(C5658n9 c5658n9) {
        this.f18609a = c5658n9;
    }

    @Override // com.inmobi.media.InterfaceC5301ah
    /* JADX INFO: renamed from: a */
    public final Object mo10876a(C5357ch c5357ch, C5470gh c5470gh) {
        WeakReference weakReference = (WeakReference) this.f18609a.f19166b.get(c5357ch.f17956a.f17450h);
        InterfaceC5694oh interfaceC5694oh = weakReference != null ? (InterfaceC5694oh) weakReference.get() : null;
        boolean zM11711a = AbstractC5554jh.m11711a(c5357ch);
        C5658n9 c5658n9 = this.f18609a;
        if (!zM11711a) {
            Object objM12077a = c5658n9.m12077a(c5357ch, interfaceC5694oh, c5470gh);
            return objM12077a == IntrinsicsKt.m27512b() ? objM12077a : Unit.INSTANCE;
        }
        c5658n9.getClass();
        AbstractC5806sh.m12075b(c5357ch, interfaceC5694oh);
        Object objM11075a = c5658n9.f19165a.f16294a.m11075a("pings", "id=?", new String[]{c5357ch.f17956a.f17444b}, c5470gh);
        if (objM11075a != IntrinsicsKt.m27512b()) {
            objM11075a = Unit.INSTANCE;
        }
        if (objM11075a != IntrinsicsKt.m27512b()) {
            objM11075a = Unit.INSTANCE;
        }
        return objM11075a == IntrinsicsKt.m27512b() ? objM11075a : Unit.INSTANCE;
    }
}
