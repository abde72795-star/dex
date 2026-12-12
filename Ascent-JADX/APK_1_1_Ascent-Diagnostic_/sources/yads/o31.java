package yads;

import android.view.View;
import android.view.ViewOutlineProvider;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o31 implements n31 {

    /* JADX INFO: renamed from: a */
    public i31 f110057a;

    /* JADX INFO: renamed from: b */
    public boolean f110058b = true;

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f110057a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:101:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:103:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:104:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:106:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:109:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:111:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:112:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:115:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:117:0x0101  */
    /* JADX WARN: Code duplicated, block: B:119:0x0104  */
    /* JADX WARN: Code duplicated, block: B:120:0x0107  */
    /* JADX WARN: Code duplicated, block: B:123:0x010e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0110  */
    /* JADX WARN: Code duplicated, block: B:125:0x0113  */
    /* JADX WARN: Code duplicated, block: B:127:0x0116  */
    /* JADX WARN: Code duplicated, block: B:128:0x0119  */
    /* JADX WARN: Code duplicated, block: B:132:0x0121  */
    /* JADX WARN: Code duplicated, block: B:59:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0085  */
    /* JADX WARN: Code duplicated, block: B:61:0x0088  */
    /* JADX WARN: Code duplicated, block: B:63:0x008b  */
    /* JADX WARN: Code duplicated, block: B:64:0x008e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0097  */
    /* JADX WARN: Code duplicated, block: B:69:0x009a  */
    /* JADX WARN: Code duplicated, block: B:71:0x009d  */
    /* JADX WARN: Code duplicated, block: B:72:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:80:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:85:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:87:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:88:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:95:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:96:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:99:0x00db A[DONT_INVERT] */
    @Override // yads.n31
    public final void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        boolean z;
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        en1 en1Var;
        en1 en1Var2;
        s52 s52Var5;
        qp1 qp1Var;
        qp1 qp1Var2;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        s52 s52Var9;
        s52 s52Var10;
        rk1 rk1Var;
        rk1 rk1Var2;
        u71 u71Var;
        u71 u71Var2;
        u71 u71Var3;
        u71 u71Var4;
        i31 i31Var = this.f110057a;
        if (i31Var == null && c31Var != null) {
            i31Var = new i31(c11631uv.f114201a, view);
            this.f110057a = i31Var;
        }
        if (i31Var != null) {
            w52 w52Var = c11631uv.f114202b;
            c31 c31Var2 = i31Var.f105724c;
            if (c31Var != null) {
                s52Var = c31Var.f101648a;
            } else if (c31Var2 != null) {
                s52Var = null;
            }
            if (c62.m40146a(s52Var, c31Var2 != null ? c31Var2.f101648a : null)) {
                d61 d61Var = c31Var != null ? c31Var.f101649b : null;
                d61 d61Var2 = c31Var2 != null ? c31Var2.f101649b : null;
                if (d61Var != null) {
                    s52Var2 = d61Var.f102507c;
                } else if (d61Var2 == null) {
                    if (c31Var != null) {
                        s52Var3 = c31Var.f101650c;
                    } else {
                        s52Var3 = null;
                    }
                    if (c31Var2 != null) {
                        s52Var4 = c31Var2.f101650c;
                    } else {
                        s52Var4 = null;
                    }
                    if (!c62.m40146a(s52Var3, s52Var4)) {
                        if (c31Var != null) {
                            en1Var = c31Var.f101651d;
                        } else {
                            en1Var = null;
                        }
                        if (c31Var2 != null) {
                            en1Var2 = c31Var2.f101651d;
                        } else {
                            en1Var2 = null;
                        }
                        if (en1Var == null) {
                            s52Var5 = en1Var.f103483a;
                        } else if (en1Var2 == null) {
                            if (c31Var != null) {
                                qp1Var = c31Var.f101652e;
                            } else {
                                qp1Var = null;
                            }
                            if (c31Var2 != null) {
                                qp1Var2 = c31Var2.f101652e;
                            } else {
                                qp1Var2 = null;
                            }
                            if (!k71.m42136a(qp1Var, qp1Var2)) {
                                i31Var.mo39650e();
                                i31Var.f105724c = c31Var;
                                i31Var.m41548a(c31Var, w52Var);
                                i31Var.m41550b(c31Var, w52Var);
                            }
                        } else {
                            s52Var5 = null;
                        }
                        if (en1Var2 != null) {
                            s52Var6 = en1Var2.f103483a;
                        } else {
                            s52Var6 = null;
                        }
                        if (c62.m40146a(s52Var5, s52Var6)) {
                            if (en1Var != null) {
                                s52Var7 = en1Var.f103484b;
                            } else {
                                s52Var7 = null;
                            }
                            if (en1Var2 != null) {
                                s52Var8 = en1Var2.f103484b;
                            } else {
                                s52Var8 = null;
                            }
                            if (c62.m40146a(s52Var7, s52Var8)) {
                                if (en1Var != null) {
                                    s52Var9 = en1Var.f103485c;
                                } else {
                                    s52Var9 = null;
                                }
                                if (en1Var2 != null) {
                                    s52Var10 = en1Var2.f103485c;
                                } else {
                                    s52Var10 = null;
                                }
                                if (c62.m40146a(s52Var9, s52Var10)) {
                                    if (en1Var != null) {
                                        rk1Var = en1Var.f103486d;
                                    } else {
                                        rk1Var = null;
                                    }
                                    if (en1Var2 != null) {
                                        rk1Var2 = en1Var2.f103486d;
                                    } else {
                                        rk1Var2 = null;
                                    }
                                    if (rk1Var == null) {
                                        u71Var = rk1Var.f112101a;
                                    } else if (rk1Var2 == null) {
                                        if (c31Var != null) {
                                            qp1Var = c31Var.f101652e;
                                        } else {
                                            qp1Var = null;
                                        }
                                        if (c31Var2 != null) {
                                            qp1Var2 = c31Var2.f101652e;
                                        } else {
                                            qp1Var2 = null;
                                        }
                                        if (!k71.m42136a(qp1Var, qp1Var2)) {
                                        }
                                    } else {
                                        u71Var = null;
                                    }
                                    if (rk1Var2 != null) {
                                        u71Var2 = rk1Var2.f112101a;
                                    } else {
                                        u71Var2 = null;
                                    }
                                    if (k71.m42141a(u71Var, u71Var2)) {
                                        if (rk1Var != null) {
                                            u71Var3 = rk1Var.f112102b;
                                        } else {
                                            u71Var3 = null;
                                        }
                                        if (rk1Var2 != null) {
                                            u71Var4 = rk1Var2.f112102b;
                                        } else {
                                            u71Var4 = null;
                                        }
                                        if (k71.m42141a(u71Var3, u71Var4)) {
                                            if (c31Var != null) {
                                                qp1Var = c31Var.f101652e;
                                            } else {
                                                qp1Var = null;
                                            }
                                            if (c31Var2 != null) {
                                                qp1Var2 = c31Var2.f101652e;
                                            } else {
                                                qp1Var2 = null;
                                            }
                                            if (!k71.m42136a(qp1Var, qp1Var2)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i31Var.mo39650e();
                        i31Var.f105724c = c31Var;
                        i31Var.m41548a(c31Var, w52Var);
                        i31Var.m41550b(c31Var, w52Var);
                    } else {
                        i31Var.mo39650e();
                        i31Var.f105724c = c31Var;
                        i31Var.m41548a(c31Var, w52Var);
                        i31Var.m41550b(c31Var, w52Var);
                    }
                } else {
                    s52Var2 = null;
                }
                if (c62.m40146a(s52Var2, d61Var2 != null ? d61Var2.f102507c : null)) {
                    if (c62.m40146a(d61Var != null ? d61Var.f102508d : null, d61Var2 != null ? d61Var2.f102508d : null)) {
                        if (c62.m40146a(d61Var != null ? d61Var.f102506b : null, d61Var2 != null ? d61Var2.f102506b : null)) {
                            if (c62.m40146a(d61Var != null ? d61Var.f102505a : null, d61Var2 != null ? d61Var2.f102505a : null)) {
                                if (c31Var != null) {
                                    s52Var3 = c31Var.f101650c;
                                } else {
                                    s52Var3 = null;
                                }
                                if (c31Var2 != null) {
                                    s52Var4 = c31Var2.f101650c;
                                } else {
                                    s52Var4 = null;
                                }
                                if (!c62.m40146a(s52Var3, s52Var4)) {
                                    if (c31Var != null) {
                                        en1Var = c31Var.f101651d;
                                    } else {
                                        en1Var = null;
                                    }
                                    if (c31Var2 != null) {
                                        en1Var2 = c31Var2.f101651d;
                                    } else {
                                        en1Var2 = null;
                                    }
                                    if (en1Var == null) {
                                        s52Var5 = en1Var.f103483a;
                                    } else if (en1Var2 == null) {
                                        if (c31Var != null) {
                                            qp1Var = c31Var.f101652e;
                                        } else {
                                            qp1Var = null;
                                        }
                                        if (c31Var2 != null) {
                                            qp1Var2 = c31Var2.f101652e;
                                        } else {
                                            qp1Var2 = null;
                                        }
                                        if (!k71.m42136a(qp1Var, qp1Var2)) {
                                        }
                                    } else {
                                        s52Var5 = null;
                                    }
                                    if (en1Var2 != null) {
                                        s52Var6 = en1Var2.f103483a;
                                    } else {
                                        s52Var6 = null;
                                    }
                                    if (c62.m40146a(s52Var5, s52Var6)) {
                                        if (en1Var != null) {
                                            s52Var7 = en1Var.f103484b;
                                        } else {
                                            s52Var7 = null;
                                        }
                                        if (en1Var2 != null) {
                                            s52Var8 = en1Var2.f103484b;
                                        } else {
                                            s52Var8 = null;
                                        }
                                        if (c62.m40146a(s52Var7, s52Var8)) {
                                            if (en1Var != null) {
                                                s52Var9 = en1Var.f103485c;
                                            } else {
                                                s52Var9 = null;
                                            }
                                            if (en1Var2 != null) {
                                                s52Var10 = en1Var2.f103485c;
                                            } else {
                                                s52Var10 = null;
                                            }
                                            if (c62.m40146a(s52Var9, s52Var10)) {
                                                if (en1Var != null) {
                                                    rk1Var = en1Var.f103486d;
                                                } else {
                                                    rk1Var = null;
                                                }
                                                if (en1Var2 != null) {
                                                    rk1Var2 = en1Var2.f103486d;
                                                } else {
                                                    rk1Var2 = null;
                                                }
                                                if (rk1Var == null) {
                                                    u71Var = rk1Var.f112101a;
                                                } else if (rk1Var2 == null) {
                                                    if (c31Var != null) {
                                                        qp1Var = c31Var.f101652e;
                                                    } else {
                                                        qp1Var = null;
                                                    }
                                                    if (c31Var2 != null) {
                                                        qp1Var2 = c31Var2.f101652e;
                                                    } else {
                                                        qp1Var2 = null;
                                                    }
                                                    if (!k71.m42136a(qp1Var, qp1Var2)) {
                                                    }
                                                } else {
                                                    u71Var = null;
                                                }
                                                if (rk1Var2 != null) {
                                                    u71Var2 = rk1Var2.f112101a;
                                                } else {
                                                    u71Var2 = null;
                                                }
                                                if (k71.m42141a(u71Var, u71Var2)) {
                                                    if (rk1Var != null) {
                                                        u71Var3 = rk1Var.f112102b;
                                                    } else {
                                                        u71Var3 = null;
                                                    }
                                                    if (rk1Var2 != null) {
                                                        u71Var4 = rk1Var2.f112102b;
                                                    } else {
                                                        u71Var4 = null;
                                                    }
                                                    if (k71.m42141a(u71Var3, u71Var4)) {
                                                        if (c31Var != null) {
                                                            qp1Var = c31Var.f101652e;
                                                        } else {
                                                            qp1Var = null;
                                                        }
                                                        if (c31Var2 != null) {
                                                            qp1Var2 = c31Var2.f101652e;
                                                        } else {
                                                            qp1Var2 = null;
                                                        }
                                                        if (!k71.m42136a(qp1Var, qp1Var2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i31Var.mo39650e();
                i31Var.f105724c = c31Var;
                i31Var.m41548a(c31Var, w52Var);
                i31Var.m41550b(c31Var, w52Var);
            } else {
                i31Var.mo39650e();
                i31Var.f105724c = c31Var;
                i31Var.m41548a(c31Var, w52Var);
                i31Var.m41550b(c31Var, w52Var);
            }
        }
        i31 i31Var2 = this.f110057a;
        if (i31Var2 != null && i31Var2.f105735n != (z = this.f110058b)) {
            i31Var2.f105735n = z;
            i31Var2.m41553d();
            i31Var2.f105723b.invalidate();
        }
        if (c31Var == null) {
            view.setElevation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            view.setClipToOutline(false);
            view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            i31 i31Var3 = this.f110057a;
            if (i31Var3 != null) {
                i31Var3.mo39650e();
            }
            this.f110057a = null;
        }
        view.invalidate();
    }

    @Override // yads.n31
    public final void setNeedClipping(boolean z) {
        i31 i31Var = this.f110057a;
        if (i31Var != null && i31Var.f105735n != z) {
            i31Var.f105735n = z;
            i31Var.m41553d();
            i31Var.f105723b.invalidate();
        }
        this.f110058b = z;
    }
}
