package com.inmobi.media;

import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.sbm;

/* JADX INFO: renamed from: com.inmobi.media.S5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5070S5 implements InterfaceC4946Nk {

    /* JADX INFO: renamed from: a */
    public C4715Fd f17173a;

    /* JADX INFO: renamed from: b */
    public AbstractC5846u1 f17174b;

    /* JADX INFO: renamed from: c */
    public InterfaceC5349c9 f17175c;

    public C5070S5(C4715Fd c4715Fd, AbstractC5846u1 abstractC5846u1, InterfaceC5349c9 interfaceC5349c9) {
        this.f17173a = c4715Fd;
        this.f17174b = abstractC5846u1;
        this.f17175c = interfaceC5349c9;
    }

    public C5070S5(InterfaceC5349c9 interfaceC5349c9) {
        this.f17173a = null;
        this.f17174b = null;
        this.f17175c = interfaceC5349c9;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11070a(C5070S5 c5070s5, Throwable th) {
        InterfaceC5238Y9 interfaceC5238Y9Mo11423c;
        InterfaceC5349c9 interfaceC5349c9 = c5070s5.f17175c;
        if (interfaceC5349c9 != null && (interfaceC5238Y9Mo11423c = interfaceC5349c9.mo11423c()) != null) {
            ((C5265Z9) interfaceC5238Y9Mo11423c).m11349a();
        }
        InterfaceC5349c9 interfaceC5349c10 = c5070s5.f17175c;
        AbstractC5457g4.m11506a(interfaceC5349c10 != null ? interfaceC5349c10.mo11421a() : null);
        c5070s5.f17174b = null;
        c5070s5.f17175c = null;
        c5070s5.f17173a = null;
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        CoroutineScope coroutineScopeMo11421a;
        InterfaceC5238Y9 interfaceC5238Y9Mo11423c;
        InterfaceC5349c9 interfaceC5349c9 = this.f17175c;
        if (interfaceC5349c9 != null && (interfaceC5238Y9Mo11423c = interfaceC5349c9.mo11423c()) != null) {
            ((C5265Z9) interfaceC5238Y9Mo11423c).m11350a("AUM-DestroyedState", "Initialize Called");
        }
        InterfaceC5349c9 interfaceC5349c10 = this.f17175c;
        if (interfaceC5349c10 == null || (coroutineScopeMo11421a = interfaceC5349c10.mo11421a()) == null) {
            return;
        }
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScopeMo11421a, null, null, new C5042R5(this, null), 3, null);
        sbm sbmVar = new sbm();
        sbmVar.f82638c = this;
        jobLaunch$default.invokeOnCompletion(sbmVar);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }
}
