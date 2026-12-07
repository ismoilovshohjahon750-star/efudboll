package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xu2 extends w {
    public final r00 a;
    public final jd1 b;
    public final xi3 c;
    public final xu2[] d;
    public final yn2 e;
    public boolean f;
    public String g;
    public String h;

    public xu2(r00 r00Var, jd1 jd1Var, xi3 xi3Var, xu2[] xu2VarArr) {
        r00Var.getClass();
        this.a = r00Var;
        this.b = jd1Var;
        this.c = xi3Var;
        this.d = xu2VarArr;
        this.e = jd1Var.b;
        int iOrdinal = xi3Var.ordinal();
        if (xu2VarArr != null) {
            xu2 xu2Var = xu2VarArr[iOrdinal];
            if (xu2Var == null && xu2Var == this) {
                return;
            }
            xu2VarArr[iOrdinal] = this;
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public final v00 beginStructure(mn2 mn2Var) {
        xu2 xu2Var;
        mn2Var.getClass();
        jd1 jd1Var = this.b;
        xi3 xi3VarV = i80.v(jd1Var, mn2Var);
        char c = xi3VarV.a;
        r00 r00Var = this.a;
        r00Var.d(c);
        r00Var.a = true;
        String str = this.g;
        if (str != null) {
            String strH = this.h;
            if (strH == null) {
                strH = mn2Var.h();
            }
            r00Var.b();
            r00Var.h(str);
            r00Var.d(':');
            encodeString(strH);
            this.g = null;
            this.h = null;
        }
        if (this.c == xi3VarV) {
            return this;
        }
        xu2[] xu2VarArr = this.d;
        return (xu2VarArr == null || (xu2Var = xu2VarArr[xi3VarV.ordinal()]) == null) ? new xu2(r00Var, jd1Var, xi3VarV, xu2VarArr) : xu2Var;
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeBoolean(boolean z) {
        if (this.f) {
            encodeString(String.valueOf(z));
        } else {
            ((wp) this.a.b).k(String.valueOf(z));
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeByte(byte b) {
        if (this.f) {
            encodeString(String.valueOf((int) b));
        } else {
            this.a.c(b);
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeChar(char c) {
        encodeString(String.valueOf(c));
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeDouble(double d) {
        boolean z = this.f;
        r00 r00Var = this.a;
        if (z) {
            encodeString(String.valueOf(d));
        } else {
            ((wp) r00Var.b).k(String.valueOf(d));
        }
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw dp1.b(Double.valueOf(d), ((wp) r00Var.b).toString());
        }
    }

    @Override // defpackage.w
    public final boolean encodeElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        int iOrdinal = this.c.ordinal();
        r00 r00Var = this.a;
        if (iOrdinal == 1) {
            if (!r00Var.a) {
                r00Var.d(',');
            }
            r00Var.b();
            return true;
        }
        boolean z = false;
        if (iOrdinal == 2) {
            if (r00Var.a) {
                this.f = true;
                r00Var.b();
                return true;
            }
            if (i % 2 == 0) {
                r00Var.d(',');
                r00Var.b();
                z = true;
            } else {
                r00Var.d(':');
                r00Var.i();
            }
            this.f = z;
            return true;
        }
        if (iOrdinal == 3) {
            if (i == 0) {
                this.f = true;
            }
            if (i == 1) {
                r00Var.d(',');
                r00Var.i();
                this.f = false;
            }
            return true;
        }
        if (!r00Var.a) {
            r00Var.d(',');
        }
        r00Var.b();
        bc1.Q(this.b, mn2Var);
        encodeString(mn2Var.e(i));
        r00Var.d(':');
        r00Var.i();
        return true;
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeFloat(float f) {
        boolean z = this.f;
        r00 r00Var = this.a;
        if (z) {
            encodeString(String.valueOf(f));
        } else {
            ((wp) r00Var.b).k(String.valueOf(f));
        }
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw dp1.b(Float.valueOf(f), ((wp) r00Var.b).toString());
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public final zl0 encodeInline(mn2 mn2Var) {
        mn2Var.getClass();
        boolean zA = yu2.a(mn2Var);
        xi3 xi3Var = this.c;
        jd1 jd1Var = this.b;
        r00 s00Var = this.a;
        if (zA) {
            if (!(s00Var instanceof t00)) {
                s00Var = new t00((wp) s00Var.b, this.f);
            }
            return new xu2(s00Var, jd1Var, xi3Var, null);
        }
        if (mn2Var.isInline() && mn2Var.equals(be1.a)) {
            if (!(s00Var instanceof s00)) {
                s00Var = new s00((wp) s00Var.b, this.f);
            }
            return new xu2(s00Var, jd1Var, xi3Var, null);
        }
        if (this.g == null) {
            return super.encodeInline(mn2Var);
        }
        this.h = mn2Var.h();
        return this;
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeInt(int i) {
        if (this.f) {
            encodeString(String.valueOf(i));
        } else {
            this.a.e(i);
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeLong(long j) {
        if (this.f) {
            encodeString(String.valueOf(j));
        } else {
            this.a.f(j);
        }
    }

    @Override // defpackage.zl0
    public final void encodeNull() {
        r00 r00Var = this.a;
        r00Var.getClass();
        ((wp) r00Var.b).k("null");
    }

    @Override // defpackage.w, defpackage.v00
    public final void encodeNullableSerializableElement(mn2 mn2Var, int i, vn2 vn2Var, Object obj) {
        mn2Var.getClass();
        vn2Var.getClass();
        super.encodeNullableSerializableElement(mn2Var, i, vn2Var, obj);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    @Override // defpackage.w, defpackage.zl0
    public final void encodeSerializableValue(vn2 vn2Var, Object obj) {
        String strP;
        vn2Var.getClass();
        jd1 jd1Var = this.b;
        boolean z = vn2Var instanceof n42;
        sw swVar = (sw) jd1Var.a.b;
        if (!z) {
            int iOrdinal = swVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    i80 kind = vn2Var.getDescriptor().getKind();
                    strP = (cc1.f(kind, nv2.p) || cc1.f(kind, nv2.s)) ? dp1.p(jd1Var, vn2Var.getDescriptor()) : null;
                } else if (iOrdinal != 2) {
                    qj3.a();
                    return;
                }
            }
        } else if (swVar != sw.a) {
        }
        if (z) {
            n42 n42Var = (n42) vn2Var;
            if (obj == null) {
                gc2.s(n42Var.getDescriptor(), "Value for serializer ", " should always be non-null. Please report issue to the kotlinx.serialization tracker.");
                return;
            }
            vn2Var = q63.k(n42Var, this, obj);
            if (strP != null) {
                i80 kind2 = vn2Var.getDescriptor().getKind();
                kind2.getClass();
                if (kind2 instanceof qn2) {
                    qj3.d("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
                    return;
                } else if (kind2 instanceof t52) {
                    qj3.d("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
                    return;
                } else if (kind2 instanceof m42) {
                    qj3.d("Actual serializer for polymorphic cannot be polymorphic itself");
                    return;
                }
            }
        }
        if (strP != null) {
            String strH = vn2Var.getDescriptor().h();
            this.g = strP;
            this.h = strH;
        }
        vn2Var.serialize(this, obj);
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeShort(short s) {
        if (this.f) {
            encodeString(String.valueOf((int) s));
        } else {
            this.a.g(s);
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public final void encodeString(String str) {
        str.getClass();
        this.a.h(str);
    }

    @Override // defpackage.w, defpackage.v00
    public final void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
        r00 r00Var = this.a;
        r00Var.getClass();
        r00Var.a = false;
        r00Var.d(this.c.b);
    }

    @Override // defpackage.zl0
    public final yn2 getSerializersModule() {
        return this.e;
    }

    @Override // defpackage.w, defpackage.v00
    public final boolean shouldEncodeElementDefault(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return false;
    }
}
