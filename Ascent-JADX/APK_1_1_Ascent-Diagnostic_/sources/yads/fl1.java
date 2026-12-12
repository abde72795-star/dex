package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fl1 {

    /* JADX INFO: renamed from: a */
    public final il1 f103976a;

    /* JADX INFO: renamed from: b */
    public final il1 f103977b;

    /* JADX INFO: renamed from: c */
    public final List f103978c;

    /* JADX INFO: renamed from: d */
    public final u52 f103979d;

    /* JADX INFO: renamed from: e */
    public final tl1 f103980e;

    public fl1(il1 il1Var, il1 il1Var2, List list, u52 u52Var, tl1 tl1Var) {
        this.f103976a = il1Var;
        this.f103977b = il1Var2;
        this.f103978c = list;
        this.f103979d = u52Var;
        this.f103980e = tl1Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00db  */
    /* JADX WARN: Code duplicated, block: B:57:0x00df  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0113  */
    /* JADX WARN: Code duplicated, block: B:76:0x0117  */
    /* JADX WARN: Code duplicated, block: B:78:0x011f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0124  */
    /* JADX WARN: Code duplicated, block: B:81:0x0128  */
    /* JADX WARN: Code duplicated, block: B:84:0x0130  */
    /* JADX WARN: Code duplicated, block: B:87:0x0136  */
    /* JADX WARN: Code duplicated, block: B:90:0x0146  */
    /* JADX WARN: Code duplicated, block: B:92:0x0149 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:93:0x014a  */
    /* JADX WARN: Code duplicated, block: B:95:0x014e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final boolean m40987a(fl1 fl1Var, w52 w52Var, w52 w52Var2) {
        u52 u52Var;
        tl1 tl1Var;
        tl1 tl1Var2;
        boolean zM41585a;
        Object obj;
        zl1 zl1Var;
        Object obj2;
        List listMo40920a;
        List listMo40920a2;
        if (fl1Var != null && this.f103976a.m41628a(fl1Var.f103976a, w52Var, w52Var2) && this.f103977b.m41628a(fl1Var.f103977b, w52Var, w52Var2)) {
            List list = this.f103978c;
            List list2 = fl1Var.f103978c;
            if (list != null) {
                if (list2 != null && list.size() == list2.size()) {
                    int i = 0;
                    for (Object obj3 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        el1 el1Var = (el1) list2.get(i);
                        el1 el1Var2 = (el1) obj3;
                        if (el1Var == null) {
                            el1Var2.getClass();
                        } else if (((Number) el1Var2.f103456a.mo43527a(w52Var)).intValue() == ((Number) el1Var.f103456a.mo43527a(w52Var2)).intValue() && ((Number) el1Var2.f103457b.mo43527a(w52Var)).doubleValue() == ((Number) el1Var.f103457b.mo43527a(w52Var2)).doubleValue()) {
                            i = i2;
                        }
                    }
                    u52Var = this.f103979d;
                    if (u52Var == null && (listMo40920a = u52Var.mo40920a(w52Var)) != null) {
                        u52 u52Var2 = fl1Var.f103979d;
                        if (u52Var2 != null && (listMo40920a2 = u52Var2.mo40920a(w52Var2)) != null && listMo40920a.size() == listMo40920a2.size()) {
                            int i3 = 0;
                            for (Object obj4 : listMo40920a) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                if (((Number) obj4).intValue() == ((Number) listMo40920a2.get(i3)).intValue()) {
                                    i3 = i4;
                                }
                            }
                            tl1Var = this.f103980e;
                            tl1Var2 = fl1Var.f103980e;
                            tl1Var.getClass();
                            if (tl1Var2 != null) {
                                if (tl1Var instanceof rl1) {
                                    i91 i91Var = ((rl1) tl1Var).f112141a;
                                    if (tl1Var2 instanceof rl1) {
                                        obj2 = ((rl1) tl1Var2).f112141a;
                                    } else {
                                        if (tl1Var2 instanceof sl1) {
                                            khv.m27169a();
                                            return false;
                                        }
                                        obj2 = ((sl1) tl1Var2).f112800a;
                                    }
                                    zM41585a = i91Var.m41585a(obj2 instanceof i91 ? (i91) obj2 : null, w52Var, w52Var2);
                                } else if (tl1Var instanceof sl1) {
                                    zl1 zl1Var2 = ((sl1) tl1Var).f112800a;
                                    if (tl1Var2 instanceof rl1) {
                                        obj = ((rl1) tl1Var2).f112141a;
                                    } else {
                                        if (tl1Var2 instanceof sl1) {
                                            khv.m27169a();
                                            return false;
                                        }
                                        obj = ((sl1) tl1Var2).f112800a;
                                    }
                                    if (obj instanceof zl1) {
                                    }
                                    if (zl1Var == null) {
                                        zM41585a = false;
                                    } else {
                                        zM41585a = true;
                                    }
                                } else {
                                    khv.m27169a();
                                }
                                if (zM41585a) {
                                    return true;
                                }
                            } else {
                                zM41585a = false;
                                if (zM41585a) {
                                    return true;
                                }
                            }
                        }
                    } else if (fl1Var.f103979d == null) {
                        tl1Var = this.f103980e;
                        tl1Var2 = fl1Var.f103980e;
                        tl1Var.getClass();
                        if (tl1Var2 != null) {
                            if (tl1Var instanceof rl1) {
                                i91 i91Var2 = ((rl1) tl1Var).f112141a;
                                if (tl1Var2 instanceof rl1) {
                                    obj2 = ((rl1) tl1Var2).f112141a;
                                } else {
                                    if (tl1Var2 instanceof sl1) {
                                        khv.m27169a();
                                        return false;
                                    }
                                    obj2 = ((sl1) tl1Var2).f112800a;
                                }
                                zM41585a = i91Var2.m41585a(obj2 instanceof i91 ? (i91) obj2 : null, w52Var, w52Var2);
                            } else if (tl1Var instanceof sl1) {
                                zl1 zl1Var3 = ((sl1) tl1Var).f112800a;
                                if (tl1Var2 instanceof rl1) {
                                    obj = ((rl1) tl1Var2).f112141a;
                                } else {
                                    if (tl1Var2 instanceof sl1) {
                                        khv.m27169a();
                                        return false;
                                    }
                                    obj = ((sl1) tl1Var2).f112800a;
                                }
                                zl1Var = obj instanceof zl1 ? (zl1) obj : null;
                                if (zl1Var == null && zl1Var3.f117345a.mo43527a(w52Var) == zl1Var.f117345a.mo43527a(w52Var2)) {
                                    zM41585a = true;
                                } else {
                                    zM41585a = false;
                                }
                            } else {
                                khv.m27169a();
                            }
                            if (zM41585a) {
                                return true;
                            }
                        } else {
                            zM41585a = false;
                            if (zM41585a) {
                                return true;
                            }
                        }
                    }
                }
            } else if (list2 == null) {
                u52Var = this.f103979d;
                if (u52Var == null) {
                    if (fl1Var.f103979d == null) {
                        tl1Var = this.f103980e;
                        tl1Var2 = fl1Var.f103980e;
                        tl1Var.getClass();
                        if (tl1Var2 != null) {
                            if (tl1Var instanceof rl1) {
                                i91 i91Var3 = ((rl1) tl1Var).f112141a;
                                if (tl1Var2 instanceof rl1) {
                                    obj2 = ((rl1) tl1Var2).f112141a;
                                } else {
                                    if (tl1Var2 instanceof sl1) {
                                        khv.m27169a();
                                        return false;
                                    }
                                    obj2 = ((sl1) tl1Var2).f112800a;
                                }
                                zM41585a = i91Var3.m41585a(obj2 instanceof i91 ? (i91) obj2 : null, w52Var, w52Var2);
                            } else if (tl1Var instanceof sl1) {
                                zl1 zl1Var4 = ((sl1) tl1Var).f112800a;
                                if (tl1Var2 instanceof rl1) {
                                    obj = ((rl1) tl1Var2).f112141a;
                                } else {
                                    if (tl1Var2 instanceof sl1) {
                                        khv.m27169a();
                                        return false;
                                    }
                                    obj = ((sl1) tl1Var2).f112800a;
                                }
                                if (obj instanceof zl1) {
                                }
                                if (zl1Var == null) {
                                    zM41585a = false;
                                } else {
                                    zM41585a = true;
                                }
                            } else {
                                khv.m27169a();
                            }
                            if (zM41585a) {
                                return true;
                            }
                        } else {
                            zM41585a = false;
                            if (zM41585a) {
                                return true;
                            }
                        }
                    }
                } else if (fl1Var.f103979d == null) {
                    tl1Var = this.f103980e;
                    tl1Var2 = fl1Var.f103980e;
                    tl1Var.getClass();
                    if (tl1Var2 != null) {
                        if (tl1Var instanceof rl1) {
                            i91 i91Var4 = ((rl1) tl1Var).f112141a;
                            if (tl1Var2 instanceof rl1) {
                                obj2 = ((rl1) tl1Var2).f112141a;
                            } else {
                                if (tl1Var2 instanceof sl1) {
                                    khv.m27169a();
                                    return false;
                                }
                                obj2 = ((sl1) tl1Var2).f112800a;
                            }
                            zM41585a = i91Var4.m41585a(obj2 instanceof i91 ? (i91) obj2 : null, w52Var, w52Var2);
                        } else if (tl1Var instanceof sl1) {
                            zl1 zl1Var5 = ((sl1) tl1Var).f112800a;
                            if (tl1Var2 instanceof rl1) {
                                obj = ((rl1) tl1Var2).f112141a;
                            } else {
                                if (tl1Var2 instanceof sl1) {
                                    khv.m27169a();
                                    return false;
                                }
                                obj = ((sl1) tl1Var2).f112800a;
                            }
                            if (obj instanceof zl1) {
                            }
                            if (zl1Var == null) {
                                zM41585a = false;
                            } else {
                                zM41585a = true;
                            }
                        } else {
                            khv.m27169a();
                        }
                        if (zM41585a) {
                            return true;
                        }
                    } else {
                        zM41585a = false;
                        if (zM41585a) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
