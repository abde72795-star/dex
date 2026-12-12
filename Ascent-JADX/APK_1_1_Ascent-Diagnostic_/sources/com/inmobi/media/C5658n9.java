package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.n9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5658n9 extends AbstractC5806sh {

    /* JADX INFO: renamed from: d */
    public final C4989P7 f18696d;

    public C5658n9(C4747Gh c4747Gh) {
        super(c4747Gh);
        this.f18696d = new C4989P7(c4747Gh, new C5630m9(this), this.f19167c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r6 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009a, code lost:
    
        if (r6.m11653a(r0) == r1) goto L41;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11929a(C5357ch c5357ch, EnumC5722ph enumC5722ph, InterfaceC5694oh interfaceC5694oh, ContinuationImpl continuationImpl) {
        C5602l9 c5602l9;
        if (continuationImpl instanceof C5602l9) {
            c5602l9 = (C5602l9) continuationImpl;
            int i = c5602l9.f18551c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5602l9.f18551c = i - Integer.MIN_VALUE;
            } else {
                c5602l9 = new C5602l9(this, continuationImpl);
            }
        } else {
            c5602l9 = new C5602l9(this, continuationImpl);
        }
        Object obj = c5602l9.f18549a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5602l9.f18551c;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                C4989P7 c4989p7 = this.f18696d;
                c5602l9.f18551c = 3;
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (enumC5722ph == EnumC5722ph.DUPLICATE) {
            AbstractC5806sh.m12074a(c5357ch, interfaceC5694oh);
            return Unit.INSTANCE;
        }
        boolean zM11711a = AbstractC5554jh.m11711a(c5357ch);
        C5164Vg c5164Vg = c5357ch.f17956a;
        if (zM11711a) {
            String str = c5164Vg.f17444b;
            c5602l9.f18551c = 1;
            AbstractC5806sh.m12075b(c5357ch, interfaceC5694oh);
            Object objM11075a = this.f19165a.f16294a.m11075a("pings", "id=?", new String[]{c5357ch.f17956a.f17444b}, c5602l9);
            if (objM11075a != IntrinsicsKt.m27512b()) {
                objM11075a = Unit.INSTANCE;
            }
            if (objM11075a != IntrinsicsKt.m27512b()) {
                objM11075a = Unit.INSTANCE;
            }
        } else {
            String str2 = c5164Vg.f17444b;
            c5602l9.f18551c = 2;
            if (m12077a(c5357ch, interfaceC5694oh, c5602l9) != objM27512b) {
                C4989P7 c4989p8 = this.f18696d;
                c5602l9.f18551c = 3;
            }
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m11930b(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        C5546j9 c5546j9;
        if (continuationImpl instanceof C5546j9) {
            c5546j9 = (C5546j9) continuationImpl;
            int i = c5546j9.f18410d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5546j9.f18410d = i - Integer.MIN_VALUE;
            } else {
                c5546j9 = new C5546j9(this, continuationImpl);
            }
        } else {
            c5546j9 = new C5546j9(this, continuationImpl);
        }
        Object objM11754a = c5546j9.f18408b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5546j9.f18410d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11754a);
            C5581kg c5581kg = this.f19167c;
            c5546j9.f18407a = c5164Vg;
            c5546j9.f18410d = 1;
            objM11754a = c5581kg.m11754a(c5164Vg, c5546j9);
            if (objM11754a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c5164Vg = c5546j9.f18407a;
            ResultKt.throwOnFailure(objM11754a);
        }
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) objM11754a;
        return new C5357ch(c5164Vg, interfaceC4969Of.mo10426c(), interfaceC4969Of.mo10428e());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0170  */
    /* JADX WARN: Code duplicated, block: B:102:0x0179  */
    /* JADX WARN: Code duplicated, block: B:105:0x018d  */
    /* JADX WARN: Code duplicated, block: B:122:0x00c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00be  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d1 A[Catch: Error -> 0x00d7, Exception -> 0x00d9, TryCatch #8 {Error -> 0x00d7, Exception -> 0x00d9, blocks: (B:63:0x00d1, B:64:0x00d6, B:69:0x00db, B:71:0x00ea, B:58:0x00c0), top: B:122:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x00db A[Catch: Error -> 0x00d7, Exception -> 0x00d9, TryCatch #8 {Error -> 0x00d7, Exception -> 0x00d9, blocks: (B:63:0x00d1, B:64:0x00d6, B:69:0x00db, B:71:0x00ea, B:58:0x00c0), top: B:122:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:92:0x0133  */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0150  */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x019b, code lost:
    
        if (r0.m11653a(r3) == r4) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x010e, code lost:
    
        if (m11929a((com.inmobi.media.C5357ch) r0, r5, r2, r3) == r4) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x015e, code lost:
    
        if (r0.m11653a(r3) == r4) goto L107;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11931c(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        C5574k9 c5574k9;
        C5164Vg c5164Vg2;
        InterfaceC5694oh interfaceC5694oh;
        EnumC5722ph enumC5722ph;
        EnumC5722ph enumC5722ph2;
        int i;
        InterfaceC5694oh interfaceC5694oh2;
        Object objM11930b;
        InterfaceC5694oh interfaceC5694oh3;
        WeakReference weakReference;
        InterfaceC5694oh interfaceC5694oh4;
        WeakReference weakReference2;
        InterfaceC5694oh interfaceC5694oh5;
        if (continuationImpl instanceof C5574k9) {
            c5574k9 = (C5574k9) continuationImpl;
            int i2 = c5574k9.f18478f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5574k9.f18478f = i2 - Integer.MIN_VALUE;
            } else {
                c5574k9 = new C5574k9(this, continuationImpl);
            }
        } else {
            c5574k9 = new C5574k9(this, continuationImpl);
        }
        Object obj = c5574k9.f18476d;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i3 = c5574k9.f18478f;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                String str = c5164Vg.f17444b;
                WeakReference weakReference3 = (WeakReference) this.f19166b.get(c5164Vg.f17450h);
                InterfaceC5694oh interfaceC5694oh6 = weakReference3 != null ? (InterfaceC5694oh) weakReference3.get() : null;
                c5164Vg.f17454l = "in_progress";
                c5574k9.f18473a = c5164Vg;
                c5574k9.f18474b = interfaceC5694oh6;
                c5574k9.f18478f = 1;
                Object objM12076a = m12076a(c5164Vg, c5574k9);
                if (objM12076a != objM27512b) {
                    interfaceC5694oh = interfaceC5694oh6;
                    c5164Vg2 = c5164Vg;
                    obj = objM12076a;
                    enumC5722ph2 = (EnumC5722ph) obj;
                    if (enumC5722ph2 == null) {
                        i = -1;
                    } else {
                        i = AbstractC5518i9.f18343a[enumC5722ph2.ordinal()];
                    }
                    if (i != 1) {
                        if (i != 2) {
                            AbstractC5806sh.m12071a(0, "Database capacity exceeded for pings", (short) 2248, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh);
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    }
                    interfaceC5694oh2 = interfaceC5694oh;
                    c5574k9.f18473a = c5164Vg2;
                    c5574k9.f18474b = enumC5722ph2;
                    c5574k9.f18475c = interfaceC5694oh2;
                    c5574k9.f18478f = 2;
                    objM11930b = m11930b(c5164Vg2, c5574k9);
                    if (objM11930b != objM27512b) {
                        interfaceC5694oh3 = interfaceC5694oh2;
                        obj = objM11930b;
                        enumC5722ph = enumC5722ph2;
                        c5574k9.f18473a = c5164Vg2;
                        c5574k9.f18474b = enumC5722ph;
                        c5574k9.f18475c = null;
                        c5574k9.f18478f = 3;
                    }
                }
            } catch (Error e) {
                e = e;
                c5164Vg2 = c5164Vg;
                enumC5722ph = null;
                e.getMessage();
                weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference2 != null) {
                    interfaceC5694oh5 = (InterfaceC5694oh) weakReference2.get();
                } else {
                    interfaceC5694oh5 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2251, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh5);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p7 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 5;
                }
                return Unit.INSTANCE;
            } catch (Exception e2) {
                e = e2;
                c5164Vg2 = c5164Vg;
                enumC5722ph = null;
                e.getMessage();
                weakReference = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference != null) {
                    interfaceC5694oh4 = (InterfaceC5694oh) weakReference.get();
                } else {
                    interfaceC5694oh4 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2250, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh4);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p8 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 4;
                }
                return Unit.INSTANCE;
            }
            return objM27512b;
        }
        if (i3 == 1) {
            InterfaceC5694oh interfaceC5694oh7 = (InterfaceC5694oh) c5574k9.f18474b;
            C5164Vg c5164Vg3 = c5574k9.f18473a;
            try {
                ResultKt.throwOnFailure(obj);
                interfaceC5694oh = interfaceC5694oh7;
                c5164Vg2 = c5164Vg3;
                try {
                    enumC5722ph2 = (EnumC5722ph) obj;
                    if (enumC5722ph2 == null) {
                        i = -1;
                    } else {
                        try {
                            i = AbstractC5518i9.f18343a[enumC5722ph2.ordinal()];
                        } catch (Error e3) {
                            e = e3;
                            enumC5722ph = enumC5722ph2;
                            e.getMessage();
                            weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                            if (weakReference2 != null) {
                                interfaceC5694oh5 = (InterfaceC5694oh) weakReference2.get();
                            } else {
                                interfaceC5694oh5 = null;
                            }
                            AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2251, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh5);
                            if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                                C4989P7 c4989p9 = this.f18696d;
                                c5574k9.f18473a = null;
                                c5574k9.f18474b = null;
                                c5574k9.f18475c = null;
                                c5574k9.f18478f = 5;
                            }
                            return Unit.INSTANCE;
                        } catch (Exception e4) {
                            e = e4;
                            enumC5722ph = enumC5722ph2;
                            e.getMessage();
                            weakReference = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                            if (weakReference != null) {
                                interfaceC5694oh4 = (InterfaceC5694oh) weakReference.get();
                            } else {
                                interfaceC5694oh4 = null;
                            }
                            AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2250, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh4);
                            if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                                C4989P7 c4989p10 = this.f18696d;
                                c5574k9.f18473a = null;
                                c5574k9.f18474b = null;
                                c5574k9.f18475c = null;
                                c5574k9.f18478f = 4;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    if (i != 1) {
                        if (i != 2) {
                            AbstractC5806sh.m12071a(0, "Database capacity exceeded for pings", (short) 2248, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh);
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    }
                    interfaceC5694oh2 = interfaceC5694oh;
                    c5574k9.f18473a = c5164Vg2;
                    c5574k9.f18474b = enumC5722ph2;
                    c5574k9.f18475c = interfaceC5694oh2;
                    c5574k9.f18478f = 2;
                    objM11930b = m11930b(c5164Vg2, c5574k9);
                    if (objM11930b != objM27512b) {
                        interfaceC5694oh3 = interfaceC5694oh2;
                        obj = objM11930b;
                        enumC5722ph = enumC5722ph2;
                        c5574k9.f18473a = c5164Vg2;
                        c5574k9.f18474b = enumC5722ph;
                        c5574k9.f18475c = null;
                        c5574k9.f18478f = 3;
                    }
                } catch (Error e5) {
                    e = e5;
                    enumC5722ph2 = null;
                } catch (Exception e6) {
                    e = e6;
                    enumC5722ph2 = null;
                }
            } catch (Error e7) {
                e = e7;
                c5164Vg2 = c5164Vg3;
                enumC5722ph = null;
                e.getMessage();
                weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference2 != null) {
                    interfaceC5694oh5 = (InterfaceC5694oh) weakReference2.get();
                } else {
                    interfaceC5694oh5 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2251, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh5);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p11 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 5;
                }
                return Unit.INSTANCE;
            } catch (Exception e8) {
                e = e8;
                c5164Vg2 = c5164Vg3;
                enumC5722ph = null;
                e.getMessage();
                weakReference = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference != null) {
                    interfaceC5694oh4 = (InterfaceC5694oh) weakReference.get();
                } else {
                    interfaceC5694oh4 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2250, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh4);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p12 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 4;
                }
                return Unit.INSTANCE;
            }
            return objM27512b;
        }
        if (i3 == 2) {
            interfaceC5694oh3 = c5574k9.f18475c;
            enumC5722ph = (EnumC5722ph) c5574k9.f18474b;
            C5164Vg c5164Vg4 = c5574k9.f18473a;
            try {
                ResultKt.throwOnFailure(obj);
                c5164Vg2 = c5164Vg4;
                try {
                    c5574k9.f18473a = c5164Vg2;
                    c5574k9.f18474b = enumC5722ph;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 3;
                } catch (Error e9) {
                    e = e9;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                    if (weakReference2 != null) {
                        interfaceC5694oh5 = (InterfaceC5694oh) weakReference2.get();
                    } else {
                        interfaceC5694oh5 = null;
                    }
                    AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2251, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh5);
                    if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                        C4989P7 c4989p13 = this.f18696d;
                        c5574k9.f18473a = null;
                        c5574k9.f18474b = null;
                        c5574k9.f18475c = null;
                        c5574k9.f18478f = 5;
                    }
                } catch (Exception e10) {
                    e = e10;
                    e.getMessage();
                    weakReference = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                    if (weakReference != null) {
                        interfaceC5694oh4 = (InterfaceC5694oh) weakReference.get();
                    } else {
                        interfaceC5694oh4 = null;
                    }
                    AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2250, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh4);
                    if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                        C4989P7 c4989p14 = this.f18696d;
                        c5574k9.f18473a = null;
                        c5574k9.f18474b = null;
                        c5574k9.f18475c = null;
                        c5574k9.f18478f = 4;
                    }
                }
            } catch (Error e11) {
                e = e11;
                c5164Vg2 = c5164Vg4;
                e.getMessage();
                weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference2 != null) {
                    interfaceC5694oh5 = (InterfaceC5694oh) weakReference2.get();
                } else {
                    interfaceC5694oh5 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2251, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh5);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p15 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 5;
                }
                return Unit.INSTANCE;
            } catch (Exception e12) {
                e = e12;
                c5164Vg2 = c5164Vg4;
                e.getMessage();
                weakReference = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference != null) {
                    interfaceC5694oh4 = (InterfaceC5694oh) weakReference.get();
                } else {
                    interfaceC5694oh4 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2250, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh4);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p16 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 4;
                }
                return Unit.INSTANCE;
            }
        } else if (i3 == 3) {
            enumC5722ph2 = (EnumC5722ph) c5574k9.f18474b;
            C5164Vg c5164Vg5 = c5574k9.f18473a;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Error e13) {
                e = e13;
                c5164Vg2 = c5164Vg5;
                enumC5722ph = enumC5722ph2;
                e.getMessage();
                weakReference2 = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference2 != null) {
                    interfaceC5694oh5 = (InterfaceC5694oh) weakReference2.get();
                } else {
                    interfaceC5694oh5 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2251, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh5);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p17 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 5;
                }
            } catch (Exception e14) {
                e = e14;
                c5164Vg2 = c5164Vg5;
                enumC5722ph = enumC5722ph2;
                e.getMessage();
                weakReference = (WeakReference) this.f19166b.get(c5164Vg2.f17450h);
                if (weakReference != null) {
                    interfaceC5694oh4 = (InterfaceC5694oh) weakReference.get();
                } else {
                    interfaceC5694oh4 = null;
                }
                AbstractC5806sh.m12071a(0, e.getMessage(), (short) 2250, c5164Vg2, System.currentTimeMillis(), interfaceC5694oh4);
                if (enumC5722ph != EnumC5722ph.DUPLICATE) {
                    C4989P7 c4989p18 = this.f18696d;
                    c5574k9.f18473a = null;
                    c5574k9.f18474b = null;
                    c5574k9.f18475c = null;
                    c5574k9.f18478f = 4;
                }
            }
        } else {
            if (i3 != 4 && i3 != 5) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
